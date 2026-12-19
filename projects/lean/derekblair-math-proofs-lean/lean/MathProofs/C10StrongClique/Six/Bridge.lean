import MathProofs.C10StrongClique.Six.Outside
import MathProofs.C10StrongClique.Cover

/-! For two nonadjacent cover vertices p,q, strength forces all bridges
between their exclusive selected neighbors. With three choices on each
side, even a third cover vertex is severely restricted. -/

namespace C10Profile.Six
open Finset SimpleGraph Common

variable {V : Type} {G H : SimpleGraph V}

theorem cycle (free : Free G) (a b c d e f g h i j : V)
    (ab : G.Adj a b) (bc : G.Adj b c) (cd : G.Adj c d) (de : G.Adj d e) (ef : G.Adj e f)
    (fg : G.Adj f g) (gh : G.Adj g h) (hi : G.Adj h i) (ij : G.Adj i j) (ja : G.Adj j a)
    (nd : [a,b,c,d,e,f,g,h,i,j].Nodup) : False := by
  let L := [a,b,c,d,e,f,g,h,i,j]
  apply Fan.ring free (fun k => L.get k)
  · exact fun _ _ h => nd.get_inj_iff.mp h
  intro k
  fin_cases k
  · exact ab
  · exact bc
  · exact cd
  · exact de
  · exact ef
  · exact fg
  · exact gh
  · exact hi
  · exact ij
  · exact ja

variable [DecidableEq V]

theorem other {S : Finset V} (h : 2 ≤ S.card) (v : V) : ∃ w ∈ S, w ≠ v := by
  by_contra! t
  have : S.card ≤ 1 := card_le_one.mpr (fun x hx y hy => (t x hx).trans (t y hy).symm)
  omega

private theorem two_more {S : Finset V} (h : 3 ≤ S.card) (v : V) :
    ∃ a ∈ S, ∃ b ∈ S, a ≠ v ∧ b ≠ v ∧ b ≠ a := by
  obtain ⟨a,ha⟩ := card_pos.mp (show 0 < (S.erase v).card by have : S.card - 1 ≤ (S.erase v).card := pred_card_le_card_erase; omega)
  obtain ⟨b,hb,l⟩ := other (show 2 ≤ (S.erase v).card by have : S.card - 1 ≤ (S.erase v).card := pred_card_le_card_erase; omega) a
  exact ⟨a,(mem_erase.mp ha).2,b,(mem_erase.mp hb).2,(mem_erase.mp ha).1,(mem_erase.mp hb).1,l⟩

variable [Fintype V] [DecidableRel G.Adj] [DecidableRel H.Adj]
variable {Δ : ℕ} {R : Finset V} {p q v a b : V}

def sideSet (G H : SimpleGraph V) [DecidableRel G.Adj] [DecidableRel H.Adj]
    (R : Finset V) (p q : V) := ext H R p \ ext G R q

theorem ext_sub (e : Example G H Δ) (R : Finset V) (x : V) : ext H R x ⊆ ext G R x :=
  sdiff_subset_sdiff (fun _ t => (G.mem_neighborFinset _ _).mpr (e.sub
    ((H.mem_neighborFinset _ _).mp t))) Subset.rfl

theorem member (G : SimpleGraph V) [DecidableRel G.Adj] {x z : V} (hz : z ∈ ext G R x) :
    G.Adj x z ∧ z ∉ R := ⟨(G.mem_neighborFinset _ _).mp (mem_sdiff.mp hz).1,(mem_sdiff.mp hz).2⟩

theorem side_mem (e : Example G H Δ) (h : a ∈ sideSet G H R p q) :
    G.Adj p a ∧ ¬ G.Adj q a ∧ a ∉ R := by
  obtain ⟨s,t⟩ := mem_sdiff.mp h
  obtain ⟨d,f⟩ := member H s
  exact ⟨e.sub d,fun h => t (mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr h,f⟩),f⟩

theorem bridge (e : Example G H Δ) (hp : p ∈ R) (_hq : q ∈ R) (ne : p ≠ q)
    (miss : ¬ G.Adj p q) (ha : a ∈ sideSet G H R p q) (hb : b ∈ sideSet G H R q p) :
    G.Adj a b := by
  obtain ⟨pa,qa,ma⟩ := side_mem e ha
  obtain ⟨qb,pb,mb⟩ := side_mem e hb
  have t := e.strong (member H (mem_sdiff.mp ha).1).1 (member H (mem_sdiff.mp hb).1).1
  have no : ¬ G.Adj a q := fun h => qa h.symm
  grind

set_option maxHeartbeats 1000000 in
theorem block (e : Example G H Δ) (hp : p ∈ R) (hq : q ∈ R) (hv : v ∈ R)
    (ne : p ≠ q) (vp : v ≠ p) (vq : v ≠ q) (miss : ¬ G.Adj p q)
    (left : 3 ≤ (sideSet G H R p q).card) (right : 3 ≤ (sideSet G H R q p).card)
    (shared : (ext G R p ∩ ext G R q).Nonempty)
    (ha : a ∈ sideSet G H R p q) (va : G.Adj v a) (hb : b ∈ ext H R q) (vb : G.Adj v b) :
    False := by
  obtain ⟨s,hs,t,ht,sa,ta,ts⟩ := two_more left a
  have link := fun {x y} => bridge e hp hq ne miss (a := x) (b := y)
  obtain ⟨pa,qa,ma⟩ := side_mem e ha
  obtain ⟨ps,qs,ms⟩ := side_mem e hs
  obtain ⟨pt,qt,mt⟩ := side_mem e ht
  obtain ⟨qb,mb⟩ := member G (ext_sub e R q hb)
  by_cases k : b ∈ ext G R p
  · obtain ⟨d,hd⟩ := card_pos.mp (show 0 < (sideSet G H R q p).card by omega)
    obtain ⟨f,hf,g,hg,fd,gd,gf⟩ := two_more right d
    obtain ⟨qd,pd,md⟩ := side_mem e hd
    obtain ⟨qf,pf,mf⟩ := side_mem e hf
    obtain ⟨qg,pg,mg⟩ := side_mem e hg
    have pb := (member G k).1
    apply cycle e.free p s d q f t g a v b ps (link hs hd) qd.symm qf
      (link ht hf).symm (link ht hg) (link ha hg).symm va.symm vb pb.symm
    simp only [List.nodup_cons,List.mem_cons,List.not_mem_nil,List.nodup_nil]
    grind (splits := 80)
  have side : b ∈ sideSet G H R q p := mem_sdiff.mpr ⟨hb,k⟩
  obtain ⟨f,hf,g,hg,fb,gb,gf⟩ := two_more right b
  obtain ⟨qf,pf,mf⟩ := side_mem e hf
  obtain ⟨qg,pg,mg⟩ := side_mem e hg
  have pb := (side_mem e side).2.1
  obtain ⟨u,hu⟩ := shared
  obtain ⟨pu,mu⟩ := member G (mem_inter.mp hu).1
  have qu := (member G (mem_inter.mp hu).2).1
  apply cycle e.free p a v b s f t g q u pa va.symm vb (link hs side).symm (link hs hf)
    (link ht hf).symm (link ht hg) qg.symm qu pu.symm
  simp only [List.nodup_cons,List.mem_cons,List.not_mem_nil,List.nodup_nil]
  grind (splits := 80)

end C10Profile.Six
