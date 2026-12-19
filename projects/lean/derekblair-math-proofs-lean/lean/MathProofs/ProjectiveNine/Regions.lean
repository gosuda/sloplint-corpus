import MathProofs.ProjectiveNine.Polygon

namespace ProjectiveNine
open Finset
variable {F V : Type} [DecidableEq F] [DecidableEq V]

theorem inside_disjoint {A B S T : Finset V} {x y : V}
    (h : A ∩ B = {x,y}) (a : S ⊆ A) (b : T ⊆ B)
    (l : x ∉ S) (m : y ∉ S) : Disjoint S T := by
  apply disjoint_left.mpr
  intro v hv av
  have k : v ∈ A ∩ B := mem_inter.mpr ⟨a hv,b av⟩
  rw [h,mem_insert,mem_singleton] at k
  exact k.elim (fun r => l (r ▸ hv)) (fun r => m (r ▸ hv))

namespace Frame
variable (M : Frame F V)

theorem cornerCycle (p : M.Cellular) {f g h x} (d : f ≠ g) (e : f ≠ h) (t : g ≠ h)
    (l : x ∈ M.rim f) (m : x ∈ M.rim g) (n : x ∈ M.rim h) :
    Cycle M.Adj ((M.rim f ∪ M.rim g ∪ M.rim h).erase x) := by
  obtain ⟨a,na,ea,ag,ah⟩ := M.opposite t m n
  obtain ⟨b,nb,eb,bf,bh⟩ := M.opposite e l n
  obtain ⟨c,nc,ec,cf,cg⟩ := M.opposite d l m
  have ab : a ≠ b := by rintro rfl; exact na (M.proper d e t l m n bf ag ah)
  have ac : a ≠ c := by rintro rfl; exact na (M.proper d e t l m n cf ag ah)
  have bc : b ≠ c := by rintro rfl; exact nb (M.proper d e t l m n bf cg bh)
  have xa : M.Adj x a := ⟨na,g,h,t,m,n,ag,ah⟩
  have xb : M.Adj x b := ⟨nb,f,h,e,l,n,bf,bh⟩
  have xc : M.Adj x c := ⟨nc,f,g,d,l,m,cf,cg⟩
  obtain ⟨A,u,i₁,i₂,i₃,i⟩ := (M.ring p f).arc l bf cf xb xc bc
  obtain ⟨B,v,j₁,j₂,j₃,j⟩ := (M.ring p g).arc m cg ag xc xa ac.symm
  obtain ⟨C,w,k₁,k₂,k₃,k⟩ := (M.ring p h).arc n ah bh xa xb ab
  have af : A ⊆ M.rim f := by rw [i]; intro r hr; simp [hr]
  have bg : B ⊆ M.rim g := by rw [j]; intro r hr; simp [hr]
  have ch : C ⊆ M.rim h := by rw [k]; intro r hr; simp [hr]
  have da := inside_disjoint ec af bg i₁ i₃
  have db := inside_disjoint eb af ch i₁ i₂
  have dc := inside_disjoint ea bg ch j₁ j₃
  have aa : a ∉ A := fun h => na (M.proper d e t l m n (af h) ag ah)
  have bb : b ∉ B := fun h => nb (M.proper d e t l m n bf (bg h) bh)
  have cc : c ∉ C := fun h => nc (M.proper d e t l m n cf cg (ch h))
  have r := (u.join v i₃ j₂ da).join w (by simp [aa,ac,j₃]) k₂
    (disjoint_insert_left.mpr ⟨cc,disjoint_union_left.mpr ⟨db,dc⟩⟩)
  have Q : (M.rim f ∪ M.rim g ∪ M.rim h).erase x =
      insert b (insert a (insert c (A ∪ B) ∪ C)) := by
    rw [i,j,k]
    ext y
    simp only [mem_erase,mem_insert,mem_union]
    grind
  refine ⟨?_,b,_,by simp [ab.symm,bc,i₂,bb,k₃],Q,r⟩
  rw [Q]
  have sub : ({b,a,c} : Finset V) ⊆ insert b (insert a (insert c (A ∪ B) ∪ C)) := by
    intro y hy
    simp only [mem_insert,mem_union,mem_singleton] at hy ⊢
    tauto
  exact le_trans (by simp [ab.symm,bc,ac]) (card_le_card sub)

theorem third {x y f} (d : x ≠ y) (a : x ∈ M.rim f) (b : y ∈ M.rim f)
    (c : (M.rim f).card = 3) :
    ∃ z, z ≠ x ∧ z ≠ y ∧ z ∈ M.rim f ∧ M.rim f = {x,y,z} := by
  have h : ({x,y} : Finset V) ⊆ M.rim f := insert_subset a (singleton_subset_iff.mpr b)
  have z := card_sdiff_of_subset h
  rw [card_pair d,c] at z
  obtain ⟨w,hw⟩ := card_pos.mp (show 0 < (M.rim f \ {x,y}).card by omega)
  simp only [mem_sdiff,mem_insert,mem_singleton,not_or] at hw
  exact ⟨w,hw.2.1,hw.2.2,hw.1,Eq.symm (eq_of_subset_of_card_le
    (insert_subset a (insert_subset b (singleton_subset_iff.mpr hw.1)))
    (by simp [c,d,Ne.symm hw.2.1,Ne.symm hw.2.2]))⟩

theorem earsCycle (p : M.Cellular) {f g h x y} (d : f ≠ g) (e : f ≠ h)
    (xf : x ∈ M.rim f) (xg : x ∈ M.rim g) (yf : y ∈ M.rim f) (yh : y ∈ M.rim h)
    (g₃ : (M.rim g).card = 3) (h₃ : (M.rim h).card = 3) (dis : Disjoint (M.rim g) (M.rim h)) :
    Cycle M.Adj (M.rim f ∪ M.rim g ∪ M.rim h) := by
  obtain ⟨a,xa,ia,af,ag⟩ := M.opposite d xf xg
  obtain ⟨b,yb,ib,bf,bh⟩ := M.opposite e yf yh
  obtain ⟨u,ux,ua,ug,gu⟩ := M.third xa xg ag g₃
  obtain ⟨v,vy,vb,vh,hv⟩ := M.third yb yh bh h₃
  have uf : u ∉ M.rim f := by
    intro l
    have z := mem_inter.mpr ⟨l,ug⟩
    simp [ia,ux,ua] at z
  have vf : v ∉ M.rim f := by
    intro l
    have z := mem_inter.mpr ⟨l,vh⟩
    simp [ib,vy,vb] at z
  have uv : u ≠ v := by rintro rfl; exact disjoint_left.mp dis ug vh
  obtain ⟨S,t,i,j,l⟩ := (M.ring p f).side xf af ⟨xa,f,g,d,xf,xg,af,ag⟩
  have sub : S ⊆ M.rim f := by rw [l]; intro r hr; simp [hr]
  have ys : y ∈ S := by
    have yn : y ∉ M.rim g := disjoint_right.mp dis yh
    rw [l] at yf
    simp only [mem_insert] at yf
    grind
  have r := (M.ring p f).detour t xa i j xf af sub ys bf ⟨yb,f,h,e,yf,yh,bf,bh⟩
    vf (M.triangle h₃ yh vh vy.symm) (M.triangle h₃ vh bh vb)
  have k := (r.last (M.triangle g₃ ag ug ua.symm)
    (by simp [show a ≠ v from fun z => vf (z ▸ af),j])).last
      (M.triangle g₃ ug xg ux) (by simp [ua,uv,show u ∉ S from fun z => uf (sub z)])
  refine ⟨(M.length f).trans (card_le_card (subset_union_left.trans subset_union_left)),x,_,
    by simp [ux.symm,xa,show x ≠ v from fun z => vf (z ▸ xf),i],?_,k⟩
  rw [l,gu,hv]
  ext z
  simp only [mem_insert,mem_singleton,mem_union]
  grind

end Frame
end ProjectiveNine
