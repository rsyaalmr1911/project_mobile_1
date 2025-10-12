void main() {
  var inputString = '1000';
  var inputInt = int.parse(inputString);
  var inputDouble = double.parse(inputString);

  var doubleFromInt = inputInt.toDouble();
  var intFromDouble = inputDouble.toInt();

  var StringFromInt = inputInt.toString();
  var StringFromDouble = inputDouble.toString();

  // Tambahan print dengan keterangan
  print('Nilai awal (String): $inputString');
  print('Konversi ke int: $inputInt');
  print('Konversi ke double: $inputDouble');
  print('Konversi dari int ke double: $doubleFromInt');
  print('Konversi dari double ke int: $intFromDouble');
  print('Konversi dari int ke String: $StringFromInt');
  print('Konversi dari double ke String: $StringFromDouble');
}