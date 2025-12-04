≠b←'0'-˜•FLines"input"
m←⌈´¨¯1⊸↓¨b
n←⌈´¨(1+⊑¨b⊐¨m)↓¨b
•Show +´n+10×m
F←{
𝕨𝕊acc‿¯1: acc;
𝕨𝕊acc‿i:
  m←⌈´¨(-i)⊸↓¨𝕨
  neww←(1+⊑¨𝕨⊐¨m)↓¨𝕨
  neww 𝕊 ⟨(10×acc)+m,i-1⟩
}
•Show +´b F ⟨(≠b)⥊0,11⟩
