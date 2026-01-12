class Book {
  String? imgUrl;
  String? name;
  String? author;
  num? score;
  num? review;
  num? view;
  List<String>? type;
  String? desc;
  Book(
    this.imgUrl,
    this.name,
    this.author,
    this.score,
    this.review,
    this.view,
    this.type,
    this.desc,
  );

  static List<Book> generateRecommendedBook() {
    return [
      Book(
          'https://wattpad.com.vn/media/book/than-long-chien.jpeg',
          'Harry Potter and the Deathly Hallows',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/cuoc-song-lam-nong-cua-tong-dam-ABxGHhlT.jpg',
          'Harry Potter and the Order of the Phoenix',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/bat-dau-ngu-thu-tu-so-0-u8GFX2Zd.jpg',
          'Harry Potter and the Prisoner of Azkaban',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/nuoi-quy-moc-to-ly.jpg',
          'Harry Potter Sihirli Yaratıklar',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/o-long-son-tu-hanh-but-ky-sL536OO8.jpg',
          'Harry Potter ve Felsefe Taşı',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
    ];
  }

  static List<Book> generateTrendingBook() {
    return [
      Book(
          'https://wattpad.com.vn/media/book/hao-mon-trong-sinh-sung-the-phap-y-BN9FlaBV.jpg',
          'Harry Potter ve Ateş Kadehi',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/ong-xa-vua-tron-18-cua-toi-DhCtj3gg.jpg',
          'Harry Potter ve Azkaban Tutsağı',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/thien-ngoai-lai-cam-khu-cqR1K5rh.jpg',
          'Harry Potter ve Melez Prens',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/quy-di-tu-tien-nga-huu-nhat-toa-ngu-tang-hZniAleA.jpg',
          'Harry Potter ve Sırlar Odası',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
      Book(
          'https://wattpad.com.vn/media/book/ta-hop-phap-tu-tien-dua-vao-cai-gi-goi-t-CQIv4Djl.jpg',
          'Harry Potter ve Zümrüdü Anka Yoldaşlığı',
          'J.K. Rowling',
          4.9,
          107.3,
          2.7,
          ['Action', 'Fantasy', 'Supernatural'],
          'Harry Potter and the Deathly Hallows is the seventh and final book in the Harry Potter series by J. K. Rowling. It was released on 21 July, 2007 at 00:01 am local time in English-speaking countries.'),
    ];
  }
}
