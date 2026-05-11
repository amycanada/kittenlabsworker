import { renderHtml } from "./renderHtml";

export default {
	async fetch(request, env) {
        let stmt = "SELECT * FROM ";
		switch (request.url.split("/").slice(-1)[0]) {
			case "apps":
				stmt += "Apps";
			case "ebooks":
				stmt += "Ebooks";
			default:
				stmt = "SELECT * FROM Apps LIMIT 3";
		}
        const preparedstmt = env.DB.prepare(stmt);
		const { results } = await preparedstmt.all();

		return new Response(JSON.stringify(results, null, 2));
		
	},
} satisfies ExportedHandler<Env>;
