Split←((⊢-˜+`×¬)∘=⊔⊢)
n←⌈´∾⥊i←>•ParseFloat¨⌾(1⊸⊑)¨•ParseFloat⌾⊑¨(','⊸Split)⌾(1⊸⊑)¨'-'⊸Split¨•FLines"input"

d←1⊸⌊⌾((¯1+∾{𝕨⊸∾¨𝕩}´¨<˘i)⊸⊑)n‿n⥊∞
d⌊⟜⍉↩
d↩d⌊⊑⟜0‿∞¨≠⌜˜↕≠d

dists←{𝕩(⊢⌊⊏˘+⌜⊏)´↕≠𝕩}d
corners←(2=+´˘1=d)/↕≠d
•Show 1+⊑/1=≠¨⍷¨<˘⍉corners⊏dists

# t←6
# p←[11‿20,10‿22,12‿20]
t←¯1+2026
p←[47‿30,29‿59,56‿35]
c←{t‿𝕩⊑dists}¨↕3
a←+´˘p
b←-´˘p
u←⍷a(+∾-)c
v←⍷b(+∾-)c
∧´¨u{c=(|a-𝕨)⌈|b-𝕩}⌜v
•Show 2÷˜(+´∾-´)¨{∧´c=(|a-𝕨)⌈|b-𝕩}´¨⊸/⥊u∾⌜v
