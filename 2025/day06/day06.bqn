ns‿ops←¯1(↓⋈↑)•FLines"input"
Split←((⊢-˜+`×¬)∘=⊔⊢)
n←>•ParseFloat¨¨(0≠≠)¨⊸/¨' 'Split¨ns
op←("+*"⊐' '⊸≠⊸/⊑ops)⊏+‿×
•Show +´op{𝕎´𝕩}¨<˘⍉n

ms←(1⊸↓¨)⌾(1⊸↓˘)(+`∧˝' '=>ns)⊸⊔˘>ns
m←{•ParseFloat¨' '⊸≠⊸/¨<˘⍉>𝕩}¨<˘⍉ms
•Show +´op{𝕎´𝕩}¨m
