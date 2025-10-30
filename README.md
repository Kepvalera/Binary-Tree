# Binary Tree Visualizer

A Dart package that provides ASCII art visualization for binary trees.

## Features

- Visualize binary trees with clean ASCII art representation
- Easy-to-use API
- Support for complex tree structures

## Usage

```dart
import 'package:binary_tree_visualizer/binary_tree.dart';

void main() {
  final tree = BinaryNode(
    1,
    leftChild: BinaryNode(2),
    rightChild: BinaryNode(3),
  );
  
  print(tree);
}