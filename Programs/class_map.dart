// import 'dart:io';
import 'dart:io';

void main()
{
// key : value
// Map countryInfo = {"PK":"Pakistan,Islamabad,Rupee, 1947", "AFG":"Afghanistan,Kabul,Afhani, 1900"};
// print (countryInfo);
// print (countryInfo["AFG"]);
// print (countryInfo["USA"]);
// print (countryInfo.length);
// print (countryInfo.keys);
// // print (countryInfo.values);
// print (countryInfo.containsKey("PK"));
// print (countryInfo.containsKey("USA"));
// countryInfo.addAll({"USA":"United States, Washington, USDollar, 1900"});
// print(countryInfo);
// print (countryInfo.remove("PK"));
// countryInfo.addAll({"PK":"France, Paris, Frank, 1900"});
// print (countryInfo);
// var a = countryInfo.keys;
// print (a);
// print (a.runtimeType);
// for (var k in countryInfo.values) {
// print ("$k\n\n");
// }



Map<String, int> charFreq ={};
String t = "ABCDEFGABCDABABAAA";
File f = File("C:\\temp\\abcd.txt");
t = f.readAsStringSync();




for (int i = 0; i < t.length; i++)
{
if (charFreq.containsKey(t[i]))
 charFreq[t[i]] = charFreq[t[i]]! + 1;
 else
 charFreq.addEntries({t[i]:1}.entries);
}
for (var a in charFreq.entries)
{
 print ("${a.key.codeUnits} ${a}\n");
}

// }






// Map counting = {2:"Two",0:"Zero",1:'One'};
// print(counting);
// Map RevCounting = {"Zero":0,'One':1,"Two":2};
// print(RevCounting);
// int x = 10;
// int y = ++x;
// print ("x=$x    y=$y");
// print (counting[2]);
// print (RevCounting['One']);
// print(counting.containsKey(0));
// print(counting.length);
// print(RevCounting.containsValue(3));
// counting.addAll({3: "Three", 4: "Four"});
// print(counting);
// RevCounting.remove("Zero");
// print(RevCounting);

// for (var o in counting.values) {
//  print("$o\n\n");  
// }
}