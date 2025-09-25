// class Shape{
//   void calculateArea(){
//     print("Cannot calculate the area of an unknown shapes");
//   }
// }

// class Circle extends Shape{
//   double radius;

//   Circle(this.radius);

//   @override
//   void calculateArea(){
//     double area = 3.14 * radius * radius;
//     print("The area of circle is: $area");
//   }
// }

// class Rectangle extends Shape{
//   double lenght, width;

//   Rectangle(this.lenght, this.width);

//   @override
//   void calculateArea(){
//     double area = lenght * width;
//     print("The area of rectangle is: $area");
//   }
// }

// void main(){
//   List<Shape> shapes = [
//     Circle(5),
//     Rectangle(4, 5)
//   ];

//   for(var shape in shapes) {
//     shape.calculateArea();
//   }
// }

// class Bankaccount {
//   String _accountNumber;
//   double _balance;

//   Bankaccount(this._accountNumber, this._balance);

//   double get balance => _balance;

//   void deposit(double amount){
//     if (amount > 0) {
//       _balance += amount;
//     }
//   }

//   void withdraw(double amount){
//     if (amount > 0 && amount <= _balance) {
//       _balance -= amount;
//     }
//   }
// }

// void main(){
//   Bankaccount account = Bankaccount("12346789", 60000);
//   account.deposit(5000);
//   account.withdraw(2000);
//   print("Balance /${account.balance}");
// }

// abstract class Payment{
//   void makepayment();
// }
// class CreditCard extends Payment{
//   @override
//   void makepayment(){
//     print("Payment made using Creditcard!");
//   }
// }

// class Paypal extends Payment{
//   @override
//   void makepayment(){
//     print("Payment made using paypal!");
//   }
// } 

// void main(){
//   Payment payment = CreditCard();
//   payment.makepayment();

//   payment = Paypal();
//   payment.makepayment();
// }

class Notification{
  void notifyUser(){
    print('Notifying user.');
  }
}

class EmailNotification extends Notification{
  @override
  void notifyUser(){
    print('Sending email to user.');
  }
}

class SmsNotification extends Notification{
  @override
  void notifyUser(){
    print('Sending SMS to user.');
  }
}

void main(){
  Notification notification;

  notification =EmailNotification();
  notification.notifyUser();

  notification = SmsNotification();
  notification.notifyUser();
}



