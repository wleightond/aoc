IsSquare     ← ×∩×∩⊃⊢⊣≡⊃⊢⊣
CountSquares ← /+/+≡≡IsSquare
GenMask      ← ⧈∘∘⊂⊸∘
Parse        ← =@#⊜∘⊸≠@\n
Lengths      ← ↘₁+₁⇡⊙¤⊸⧻
TotalSquares ← /+ ≡(CountSquares GenMask) Lengths

$ #...#..
$ .......
$ ..#...#
$ .......
$ #...#..
$ .......
$ ..#...#
˙⍤ =2 TotalSquares Parse

$ #####
$ #####
$ #####
$ #####
$ #####
˙⍤ =30 TotalSquares Parse

Parse &fras "inputs/2026/day3.txt"
TotalSquares
&p $"Part 1: _"
