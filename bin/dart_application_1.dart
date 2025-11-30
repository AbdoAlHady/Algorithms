// void main(List<String> arguments) {
//   print(mergeSort([2, 15, 7, 3, 5, 4]));
// }

// List<int> bubbleSort(List<int> ls) {
//   for (int i = ls.length - 1; i > 0; i--) {
//     bool noSwap = true;
//     for (int j = 0; j < i; j++) {
//       if (ls[j] > ls[j + 1]) {
//         int temp = ls[j + 1];
//         ls[j + 1] = ls[j];
//         ls[j] = temp;
//         noSwap = false;
//       }
//       if (noSwap) break;
//     }
//   }
//   return ls;
// }

// List<int> selectionSort(List<int> ls) {
//   for (int i = 0; i < ls.length; i++) {
//     int min = i;
//     for (int j = i + 1; j < ls.length; j++) {
//       if (ls[j] < ls[min]) {
//         min = j;
//       }
//     }
//     if (min != i) {
//       int temp = ls[min];
//       ls[min] = ls[i];
//       ls[i] = temp;
//     }
//   }

//   return ls;
// }

// List<int> insertionSort(List<int> ls) {
//   for (int i = 1; i < ls.length; i++) {
//     int currentValue = ls[i];
//     int j;
//     for (j = i - 1; (j > -1) && (currentValue < ls[j]); j--) {
//       ls[j + 1] = ls[j];
//     }
//     ls[j + 1] = currentValue;
//   }

//   return ls;
// }

// List merge(List ls1, List ls2) {
//   List mergedList = [];
//   int i = 0;
//   int j = 0;

//   while (i < ls1.length && j < ls2.length) {
//     if (ls1[i] < ls2[j]) {
//       mergedList.add(ls1[i]);
//       i++;
//     } else {
//       mergedList.add(ls2[j]);
//       j++;
//     }
//   }

//   while (i < ls1.length) {
//     mergedList.add(ls1[i]);
//     i++;
//   }
//   while (j < ls2.length) {
//     mergedList.add(ls2[j]);
//     j++;
//   }
//   return mergedList;
// }

// List mergeSort(List ls) {
//   if (ls.length <= 1) return ls;
//   print("List $ls");
//   int middle = (ls.length / 2).floor();
//   List leftList = mergeSort(ls.sublist(0, middle));
//   List rightList = mergeSort(ls.sublist(middle));
//   print("Merged ${merge(leftList, rightList)}");

//   return merge(leftList, rightList);
// }
