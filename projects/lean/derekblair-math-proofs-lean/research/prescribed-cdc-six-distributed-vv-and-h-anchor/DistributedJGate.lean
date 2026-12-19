import JProjections

namespace DistributedJGate
open JProjections

abbrev BitPair := Fin 4

def bits (q r : P) : BitPair :=
  let u := plus (R (a q)) (T (R (a r)))
  let v := plus (R (b q)) (T (R (b r)))
  Fin.ofNat 4 (form u 3 + 2*form v 2)

def menu (ls rs : St) : List BitPair :=
  (members ls).flatMap fun q => (members rs).map (bits q)

theorem stencil_full_menu :
    ∀ ls rs : St, (data ls).1=7 → (data rs).1=7 →
      ∀ d : BitPair, d ∈ menu ls rs := by decide

theorem rooted_full_menu (l r : Tree) (hl : support l=7) (hr : support r=7) :
    ∀ d : BitPair, ∃ q s : P, eval l q ∧ eval r s ∧ bits q s = d := by
  obtain ⟨x,hx,px⟩ := covered_subset l
  obtain ⟨y,hy,py⟩ := covered_subset r
  intro d
  have h := stencil_full_menu x y (hx.trans hl) (hy.trans hr) d
  simp only [menu,List.mem_flatMap,List.mem_map] at h
  obtain ⟨q,hq,s,hs,hd⟩ := h
  exact ⟨q,s,px q hq,py s hs,hd⟩

end DistributedJGate

#print axioms DistributedJGate.stencil_full_menu
#print axioms DistributedJGate.rooted_full_menu
