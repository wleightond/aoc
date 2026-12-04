Step ← ⊃↘₁(⊙+⤚↻+₁⊸˜⨂⊢)
Init ← ↻₁"roygbv"0
Run  ← ∩◌⍢(Step|>0⧻)⊙Init

˙⍤ =11 Run "roygbv"
˙⍤ =30 Run "vbgyor"
˙⍤ =35 Run "vvvvvv"

Data ← &fras "inputs/2026/day2.txt"
Run Data
&p $"Part 1: _"

BestCandidate ← ⊙⊂ ⊙⊃↙(↘+₁) ⟜˜⨂ ⊸/↥ +₁◡˜⨂
Rotate        ← ⊃⊙⊙◌(↻⊙◌)
Iter          ← + ⊙Rotate ⊙BestCandidate
Optimise      ← ⊙⋅◌⍢(Iter|>0⋅⧻)0⊙"oygbvr"

˙⍤ =32 Optimise "rybryb"

Optimise Data
&p $"Part 2: _"
