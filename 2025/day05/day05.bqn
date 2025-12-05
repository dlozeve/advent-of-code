Split←((⊢-˜+`×¬)∘=⊔⊢)
in←•FLines"input"
n←⊑/⟨⟩⊸≡¨in
ints←0‿1⊸+¨•ParseFloat¨¨'-'⊸Split¨n↑in
ids←•ParseFloat¨(n+1)↓in

•Show +´∨˝1=⊑¨ints⍋⌜ids

Sub←{a‿b𝕊c‿d:
  {
    𝕊0‿0: ⟨a‿b⟩;
    𝕊0‿1: ⟨d‿b⟩;
    𝕊0‿2: ⟨⟩;
    𝕊1‿2: ⟨a‿c⟩;
    𝕊2‿2: ⟨a‿b⟩;
    𝕊1‿1: ⟨a‿c,d‿b⟩
  }a‿b⍋c‿d
}
•Show +´-˜´¨⟨⟩{⟨𝕨⟩∾∾Sub⟜𝕨¨𝕩}´ints
