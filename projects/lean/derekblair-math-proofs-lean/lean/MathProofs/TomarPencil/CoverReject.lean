import MathProofs.TomarPencil.CoverFinish

/-! Soundness of the terminal witnesses and the two entry points to
partition rejection (with or without a specified first transversal). -/
namespace TomarPencil.Uniform.Cover
open Finset
namespace Catalog
variable {C : Catalog} {P : Choice C.B} {i j k v w tag : ℕ} {tape : Word}

namespace Assignment
variable (g : Assignment (C := C) P)

theorem lose_pair (c : Sound C) (h : g.Holds ∅ v w) (a : i < 129) (b : j < 129)
    (n : i ≠ j) (d : C.B.S.foot i &&& C.B.S.foot j = 0)
    (s : (81 ≤ i ∨ 81 ≤ j) ∨ twice C.trans v i j = 0)
    (t : twice C.free w i j = 0) : False := by
  rcases P.force _ (request_pair a b n d) with ⟨e,r⟩|⟨A,q,f,u,r,_⟩
  · obtain ⟨x,y⟩ := twin_pair r
    have ix : i < 81 := (P.exact e).1 i x
    have jy : j < 81 := (P.exact e).1 j y
    exact twice_ne (h.1 (g.idx e) (mem_image_of_mem _ (mem_univ _)) (notMem_empty _))
      (F := C.trans) ((g.correct e).2 _ ix |>.mpr x) ((g.correct e).2 _ jy |>.mpr y)
      (s.resolve_left (by omega))
  obtain ⟨x,y⟩ := twin_pair r
  obtain ⟨k,l,m⟩ := c.free A q f
  exact twice_ne (F := C.free) (h.2 A u k l m) ((m _ a).mpr x) ((m _ b).mpr y) t

theorem lose_nine (c : Sound C) (h : g.Holds ∅ v w) (l : List ℕ) (len : l.length = 9)
    (d : clique C.B l = true) (s : v &&& overlap C.trans.atRow l = 0)
    (t : w &&& overlap C.free.atRow l &&&
      collect C.free.atRow ((List.range 81).filter fun x => !l.contains x) = 0) : False := by
  obtain ⟨nd,small,dis⟩ := clique_ok d
  have nine : l.toFinset.card = 9 := (List.toFinset_card_of_nodup nd).trans len
  have lt (i) (a : i ∈ l.toFinset) := small _ (List.mem_toFinset.mp a)
  have req : Request C.B l.toFinset :=
    ⟨.inr ⟨nine,lt⟩,fun i a => lt_trans (lt i a) (by decide),
      fun i a j b => dis _ (List.mem_toFinset.mp a) _ (List.mem_toFinset.mp b)⟩
  rcases P.force _ req with ⟨e,i,a,j,b,n,x,y⟩|⟨A,q,f,u,⟨i,a,j,b,n,x,y⟩,o⟩
  · exact disjoint_bit s (h.1 (g.idx e) (mem_image_of_mem _ (mem_univ _)) (notMem_empty _))
      (overlap_of (List.mem_toFinset.mp x) (List.mem_toFinset.mp y) n
        (((g.correct e).2 i (lt i x)).mpr a) (((g.correct e).2 j (lt j y)).mpr b))
  obtain ⟨k,bk,m⟩ := c.free A q f
  obtain ⟨p,gp,bp,out⟩ := o nine
  apply disjoint_bit (k := k) t
  · rw [Nat.testBit_and,Bool.and_eq_true]
    exact ⟨h.2 A u k bk m,overlap_of (List.mem_toFinset.mp x) (List.mem_toFinset.mp y) n
      ((m i (q.1 i a)).mpr a) ((m j (q.1 j b)).mpr b)⟩
  apply collect_bit.mpr
  exact ⟨p,List.mem_filter.mpr ⟨List.mem_range.mpr bp,by simpa using out⟩,
    (m p (q.1 p gp)).mpr gp⟩

theorem lose (c : Sound C) (h : g.Holds ∅ v w) (d : C.scan.finish v w tag = true) : False := by
  change C.reject v w tag = true at d
  unfold reject at d
  split at d
  · simp only [Bool.and_eq_true,Bool.or_eq_true,bne_iff_ne,beq_iff_eq,decide_eq_true_eq] at d
    obtain ⟨⟨⟨⟨⟨a,b⟩,n⟩,r⟩,s⟩,t⟩ := d
    exact g.lose_pair c h a b n r s t
  simp only [Bool.and_eq_true,beq_iff_eq] at d
  exact g.lose_nine c h _ rfl d.1.1 d.1.2 d.2

end Assignment

def rooted (C : Catalog) (j : ℕ) (t : Word) : Bool :=
  C.X.visit C.scan t 8 (cut (low C.X.count) (C.X.ban j)) (cut (low C.X.size) (C.X.foot j))
    (C.scan.advance j 0) (C.scan.update j (low C.free.width)) 0

theorem impossible (c : Sound C)
    (ok : C.X.test C.scan tape 9 0 (low C.free.width) = true) (P : Choice C.B) : False := by
  obtain ⟨g⟩ := assign c P
  obtain ⟨_,_,_,h,d⟩ := Matrix.walk c.verified (g.cover c) g.Holds (g.step c)
    (Matrix.ready (g.cover c)) (g.size c) g.init ok
  exact g.lose c h d

theorem blocked (c : Sound C) (ok : C.rooted j tape = true)
    (g : Assignment (C := C) P) (m : j ∈ g.chosen) : False := by
  have d : (g.chosen.erase j).card = 8 := by rw [card_erase_of_mem m,g.size c]
  obtain ⟨_,_,_,h,t⟩ := Matrix.walk c.verified (g.cover c) g.Holds (g.step c)
    ((Matrix.ready (g.cover c)).step c.verified (g.cover c) m) d
    (g.step c _ Subset.rfl _ m _ _ g.init) ok
  exact g.lose c h t

end Catalog
end TomarPencil.Uniform.Cover
