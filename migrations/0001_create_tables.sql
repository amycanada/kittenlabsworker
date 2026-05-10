CREATE TABLE Apps (
    AppID INTEGER PRIMARY KEY AUTOINCREMENT,
    AppName TEXT NOT NULL DEFAULT '',
    AppCurrentVersionCode INTEGER NOT NULL,
    AppCurrentVersion TEXT NOT NULL DEFAULT '',
    AppShortDescription TEXT NOT NULL DEFAULT '',
    AppDescription TEXT NOT NULL DEFAULT '',
    AppPrice REAL NOT NULL,
    AppIcon TEXT NOT NULL DEFAULT '',
    AppVideo TEXT NOT NULL DEFAULT '',
    AppAnimation TEXT NOT NULL DEFAULT '',
    AppURL TEXT NOT NULL DEFAULT ''
);

INSERT INTO Apps (AppID, AppName, AppCurrentVersionCode, AppCurrentVersion, AppShortDescription, AppDescription, AppPrice, AppIcon, AppVideo, AppAnimation, AppURL)
VALUES (1, 'CloningKitten', 1, '1.0', '', '', 5.00, '/Images/kittenlabs_cloningkitten_logo.png', '/Videos/kittenlabs_cloningkitten_video.mp4', '/Videos/kittenlabs_cloningkitten_animation.gif', '');

INSERT INTO Apps (AppID, AppName, AppCurrentVersionCode, AppCurrentVersion, AppShortDescription, AppDescription, AppPrice, AppIcon, AppVideo, AppAnimation, AppURL)
VALUES (2, 'DNARepository', 1, '1.0', '', '', 5.00, '/Images/kittenlabs_dna_repository_logo.png', '/Videos/kittenlabs_dna_repository_video.mp4', '/Videos/kittenlabs_dna_repository_animation.gif', '');

INSERT INTO Apps (AppID, AppName, AppCurrentVersionCode, AppCurrentVersion, AppShortDescription, AppDescription, AppPrice, AppIcon, AppVideo, AppAnimation, AppURL)
VALUES (3, 'SudokuEasy', 1, '1.0', '', '', 3.00, '/Images/kittenlabs_sudoku_easy_logo.png', '/Videos/kittenlabs_sudokueasy_video.mp4', '/Videos/kittenlabs_sudokueasy_animation.gif', '');

INSERT INTO Apps (AppID, AppName, AppCurrentVersionCode, AppCurrentVersion, AppShortDescription, AppDescription, AppPrice, AppIcon, AppVideo, AppAnimation, AppURL)
VALUES (4, 'SudokuDeluxe', 1, '1.0', '', '', 5.00, '/Images/kittenlabs_sudoku_deluxe_logo.png', '/Videos/kittenlabs_sudokudeluxe_video.mp4', '/Videos/kittenlabs_sudokudeluxe_animation.gif', '');

INSERT INTO Apps (AppID, AppName, AppCurrentVersionCode, AppCurrentVersion, AppShortDescription, AppDescription, AppPrice, AppIcon, AppVideo, AppAnimation, AppURL)
VALUES (5, 'WeatherTribes', 1, '1.0', '', '', 3.33, '/Images/kittenlabs_weathertribes_logo.png', '/Videos/kittenlabs_weathertribes_video.mp4', '/Videos/kittenlabs_weathertribes_animation.gif', '');

CREATE TABLE Ebooks (
    EbookID INTEGER PRIMARY KEY AUTOINCREMENT,
    EbookName TEXT NOT NULL DEFAULT '',
    EbookCurrentVersion INTEGER NOT NULL,
    EbookShortDescription TEXT NOT NULL DEFAULT '',
    EbookDescription TEXT NOT NULL DEFAULT '',
    EbookPrice REAL NOT NULL,
    EbookIcon TEXT NOT NULL DEFAULT '',
    EbookURL TEXT NOT NULL DEFAULT ''
);

INSERT INTO Ebooks (
    EbookID,
    EbookName,
    EbookCurrentVersion,
    EbookShortDescription,
    EbookDescription,
    EbookPrice,
    EbookIcon,
    EbookURL
)
VALUES
(
    1,
    'Noise around us: What do they mean?',
    1,
    '',
    '',
    3.76,
    '/Images/Ebook1.jpg',
    'https://www.amazon.ca/Noise-around-Todays-random-thoughts-ebook/dp/B099JCFP6Z/ref=sr_1_1?crid=ZRIZUOFMV4SL&dib=eyJ2IjoiMSJ9.Y0h0Ezrm0qMXnxDrQgNg1zufn2-VedEv_eZyuuzAw7jGjHj071QN20LucGBJIEps.fpQ3tbCgkHK52jlugKRtDqBzlGADhFCKQ3RZJ7P3fbY&dib_tag=se&keywords=ebooks+shuen-yuan+chen&qid=1778374440&sprefix=ebooks+shuen-yuan+ch%2Caps%2C294&sr=8-1'
),
(
    2,
    'Insomnia: Tips to help yourself sleep better',
    1,
    '',
    '',
    2.99,
    '/Images/Ebook2.jpg',
    'https://www.amazon.ca/Insomnia-yourself-better-happily-thoughts-ebook/dp/B099P9LMHK/ref=sr_1_3?crid=ZRIZUOFMV4SL&dib=eyJ2IjoiMSJ9.Y0h0Ezrm0qMXnxDrQgNg1zufn2-VedEv_eZyuuzAw7jGjHj071QN20LucGBJIEps.fpQ3tbCgkHK52jlugKRtDqBzlGADhFCKQ3RZJ7P3fbY&dib_tag=se&keywords=ebooks+shuen-yuan+chen&qid=1778374440&sprefix=ebooks+shuen-yuan+ch%2Caps%2C294&sr=8-3'
),
(
    3,
    'Living life: Through good and bad days',
    1,
    '',
    '',
    2.99,
    '/Images/Ebook3.jpg',
    'https://www.amazon.ca/Living-Life-Through-Todays-thoughts-ebook/dp/B09RYM15NN/ref=sr_1_2?crid=ZRIZUOFMV4SL&dib=eyJ2IjoiMSJ9.Y0h0Ezrm0qMXnxDrQgNg1zufn2-VedEv_eZyuuzAw7jGjHj071QN20LucGBJIEps.fpQ3tbCgkHK52jlugKRtDqBzlGADhFCKQ3RZJ7P3fbY&dib_tag=se&keywords=ebooks+shuen-yuan+chen&qid=1778374440&sprefix=ebooks+shuen-yuan+ch%2Caps%2C294&sr=8-2'
);
