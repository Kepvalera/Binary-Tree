import 'binary_tree.dart';

void main() {
  // Create a sample binary tree
  final tree = BinaryNode(
    1,
    leftChild: BinaryNode(
      2,
      leftChild: BinaryNode(4),
      rightChild: BinaryNode(5),
    ),
    rightChild: BinaryNode(
      3,
      leftChild: BinaryNode(6),
      rightChild: BinaryNode(7, leftChild: BinaryNode(8)),
    ),
  );

  // Print the visual representation
  print('Binary Tree Visualization:');
  print(tree);

  // Print some additional examples
  print('\n--- Additional Examples ---');

  // Simple tree
  final simpleTree = BinaryNode(
    10,
    leftChild: BinaryNode(5),
    rightChild: BinaryNode(15),
  );
  print('Simple Tree:');
  print(simpleTree);

  // Unbalanced tree
  final unbalancedTree = BinaryNode(
    100,
    leftChild: BinaryNode(
      50,
      leftChild: BinaryNode(25, leftChild: BinaryNode(12)),
    ),
  );
  print('Unbalanced Tree:');
  print(unbalancedTree);
}
