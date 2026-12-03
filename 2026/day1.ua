Counts ← ⍆⍉⊟ °⊚⊛⟜◴

TestData    ← [57 57 55 57 76 78 57 45 43 78 43 76 43 78 57 45 57 76 43 43 76]
MostCommon  ← ⊏1⍉ ↙₃⇌
LeastCommon ← ⊏1⍉ ↙₃

˙⍤= /× MostCommon Counts TestData 186276
˙⍤= /× LeastCommon Counts TestData 193050

Data ← ⊜⋕ ⊸≠ @\n &fras "inputs/2026/day1.txt"
/× MostCommon Counts Data
&p $"Part 1: _"
/× LeastCommon Counts Data
&p $"Part 2: _"
