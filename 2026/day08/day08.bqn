seed‿start‿len←•ParseFloat¨⌾(1⊸↓)6‿16‿17↓¨•FLines"input"
n←⌈√2×start+len-≠seed
Step←{𝕊s‿k: ⟨s∾⌽k↑(k-1)↓s, k+1⟩}
•Out len↑(start-1)↓⊑Step⍟n seed‿1
