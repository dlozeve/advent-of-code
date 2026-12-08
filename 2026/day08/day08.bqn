seed‿start‿len←•ParseFloat¨⌾(1⊸↓)6‿16‿17↓¨•FLines"input"

# part 1 simple
n←⌈√2×start+len-≠seed
Step←{𝕊s‿k: ⟨s∾⌽k↑(k-1)↓s, k+1⟩}
•Out len↑(start-1)↓⊑Step⍟n seed‿1

# part 1 and 2 smart
ComputeIdx←{
  m←𝕩-≠seed
  n←⌊2÷˜¯1+√1+8×m
  n+↩m>2÷˜n×1+n
  s←(≠seed)+2÷˜n×n-1
  (2×n)+s-𝕩
}•_while_{𝕩>≠seed}

•Out¨{⊑⟜seed¨¯1+ComputeIdx¨𝕩+start+↕len}¨0‿1e14
