≢i←'#'=>•FLines"input"

IsSquare←{∧´⊑⟜i¨𝕨⊸+¨⟨0‿0,0‿𝕩,𝕩‿0,𝕩‿𝕩⟩}
n←≠i
•Show +´IsSquare´˘>(n>1⊸⊑+(⌈´∘⊑))¨⊸/⥊(↕n‿n)⋈⌜1+↕n-1
