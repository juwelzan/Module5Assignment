// ignore_for_file: camel_case_types, non_constant_identifier_names

class Book {
  String Title;
  String Author;
  double Price;

  Book({required this.Title, required this.Author, required this.Price});


//discounted Price return
  double discountedPrice(double discountPercent) {
    return Price - (Price * discountPercent / 100);
  }

  void bookInfo({required double discount}) {
    print(
      ". Book Title : $Title \n. Book Author : $Author  \n. Book Price : $Price\n. Book ($discount%) Discount ${discountedPrice(discount)}",
    );
  }
}

void main() {
  // create two book object
  Book book1 = Book(Title: 'My Book', Author: 'Juwel', Price: 950);
  Book book2 = Book(Title: "My Book 1", Author: "Rana", Price: 590);


   print("===================================================");
 
  book1.bookInfo(discount: 12);
     print("===================================================");

// print two object details 

print(
      ". Book Title : ${book1.Title} \n. Book Author : ${book1.Author}  \n. Book Price : ${book1.Price}\n. Book Discount Price ${book1.discountedPrice(30)}",
    );

    print("===================================================");

print(
      ". Book Title : ${book2.Title} \n. Book Author : ${book2.Author}  \n. Book Price : ${book2.Price}\n. Book Discount Price ${book2.discountedPrice(20)}",
    );

}
