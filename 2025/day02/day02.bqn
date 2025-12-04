Split←((⊢-˜+`×¬)∘=⊔⊢)
r←•ParseFloat¨¨'-'⊸Split¨','Split ¯1↓•FChars"input"
n←∾(⊑+↕∘-˜´)¨0‿1⊸+¨r

IsInvalid←{≡´(⌊≠⊸÷⟜2)⊸(↑⋈↓)•Fmt𝕩}
•Show +´IsInvalid¨⊸/n

IsInvalid2←{s←•Fmt𝕩 ⋄ ⊑1∊≠¨⍷¨(⌊∘÷˜⟜(↕≠)⊔⊢)⟜s¨↕⊸(⊣/˜0=|)≠s}
•Show +´IsInvalid2¨⊸/n
