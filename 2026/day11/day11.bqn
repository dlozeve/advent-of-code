Split←((⊢-˜+`×¬)∘=⊔⊢)
≠i←2⊸↓¨' '⊸Split¨•FLines"input"

ParseOp←{
𝕊"acc"‿"+"‿n: +⟜(•ParseFloat n) ;
𝕊n‿"-"‿"acc": (•ParseFloat n)⊸-
}

ParseIf←{
𝕊⟨⟩: 1 ;
𝕊"if"‿"acc"‿"<"‿n: <⟜(•ParseFloat n) ;
𝕊"if"‿"acc"‿">"‿n: >⟜(•ParseFloat n)
}

≠insts←((ParseOp 3⊸↑)∾(ParseIf 3⊸↓))¨i

Step←{op‿if𝕊𝕩: If◶⊢‿Op 𝕩}

•Show 2026 Step´ ⌽insts
