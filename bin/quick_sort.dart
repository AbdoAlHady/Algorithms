void main(List<String> arguments) {
  print(partition([5, 3, 1, 6, 7, 2, 9]));
}

int partition(List<int> ls, [int start = 0, int end = -1]) {
  if (end == -1) {
    end = ls.length - 1;
  }

  int swappedIndex = start;

  int pivot = ls[start];

  for (int i = start + 1; i < ls.length; i++) {
    if (pivot > ls[i]) {
      swappedIndex++;
      swap(ls, swappedIndex, i);
    }
  }
  swap(ls, start, swappedIndex);
  return swappedIndex;
}

void swap(List<int> ls, int i, int j) {
  int temp = ls[i];
  ls[i] = ls[j];
  ls[j] = temp;
}
