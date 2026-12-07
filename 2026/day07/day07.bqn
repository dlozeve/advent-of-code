Split←((⊢-˜+`×¬)∘=⊔⊢)
≠i←' '⊸Split¨•FLines"input"

Parse←{
𝕊id‿"is"‿"at"‿c: ⟨⟨id,"abs",•ParseFloat¨','Split c⟩⟩ ;
𝕊id‿"is"‿d‿"from"‿o:
  p←•ParseFloat¨','Split'+'⊸≠⊸/d
  ⟨⟨id,"rel",o‿p⟩, ⟨o,"rel",id‿(-p)⟩⟩ ;
𝕊id‿"is"‿"between"‿a‿"and"‿b: ⟨⟨id,"btw",a‿b⟩⟩
}

≠ids‿typs‿vs←<˘⍉>∾Parse¨i
h←(⍷ids)•HashMap(≠⍷ids)⥊⟨⟨⟩⟩
≠ids{l←h.Get 𝕨 ⋄ 𝕨 h.Set l∾⟨𝕩⟩}¨typs⋈¨vs

>∧h.Get"BQN"
>∧h.Get"MFDHC"

visited←⟨⟩•HashMap⟨⟩
Resolve←{h𝕊id:
•Show id
{
  𝕊"abs"‿p: p ;
  𝕊"rel"‿⟨o,d⟩:
    {𝕊1: 0 ;
    𝕊0:
    •Show "visiting "∾o
    o visited.Set 1
    op←h Resolve o
    p←op+d
    𝕩 h.Set p
    p
    }visited.Has o
    ;
  𝕊"btw"‿⟨a,b⟩:
    {𝕊0‿0:
    visited.Set⟜1¨a‿b
    ap‿bp←h⊸Resolve¨a‿b
    p←2÷˜ap+bp
    𝕩 h.Set p
    p ;
    𝕊𝕩: 0}⟨visited.Has a,visited.Has b⟩
}¨h.Get id
}

h Resolve "SHOVEL"
h Resolve "X"
h.Get"MCW"
