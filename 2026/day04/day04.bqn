c←"?roygbv"
≠i←c⊸⊐¨•FLines"input"

Check←{1≥⌈´≠¨0⊸≠¨⊸/¨⍷¨<˘⍉↑‿𝕨⥊𝕩}
•Show +´{1+⊑𝕩⊐1}˘⍉(1+↕¯1+⌈´≠¨i)Check⌜i
•Show {1+⊑𝕩⊐1}Check⟜(∾i)¨ 1+↕2000
