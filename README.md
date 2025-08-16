# BUBBLE SORT CODE

Created function to carry out bubble sort algorithm.
Bubble sort having a time complexity of O(n^2) takes long to execute, 
So i tried to increase efficiency by 
- Taking advantage of the fact that at the end of every complete array swap,
the largest end up at the end of the array. so i remove every larger value produced at each complete swap.

- At the end of the first complete if no swap of position occur, then we will return the original array 
thats a O(n)
