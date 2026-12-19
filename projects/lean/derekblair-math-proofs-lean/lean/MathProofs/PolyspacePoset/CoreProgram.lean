import MathProofs.PolyspacePoset.PrintCore

/-! The fixed header contains the orientation. All remaining
fields are read by a single program independent of dimension. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev CoreData (n : ℕ) := ℕ × Domain n × Domain n × ℕ

def coreCase (v : Bool) (n : ℕ) (d : CoreData n) : Request (shape n) :=
  .core v d.1 d.2.1 d.2.2.1 d.2.2.2

theorem core_side (v : Bool) : Serves (imageOf (coreCase v)) := by
  apply field_program _ [false,false,v] (fun _ d =>
    putNat d.1 ++ (putDomain d.2.1 ++ (putDomain d.2.2.1 ++ putNat d.2.2.2)))
    (by intros; simp [coreCase,putTask])
  intro X W n f m a
  obtain ⟨d,a⟩ := a.scalar
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.domain
  exact print_core v m d s t a.last

def anyCore : Family := fun _ r => match r with
  | .core .. => True
  | _ => False

theorem core_program : Serves anyCore := by
  apply Serves.bitAt 1 (core_side true) (core_side false)
  intro n r g
  cases r with
  | core v k q o a =>
    cases v
    · exact ⟨false,rfl,⟨(k,q,o,a),rfl⟩⟩
    · exact ⟨true,rfl,⟨(k,q,o,a),rfl⟩⟩
  | _ => contradiction

theorem pending_program (pick : Serves anyPick) : Serves (fun _ r => pending r = true) := by
  obtain ⟨t,pt,a,hc⟩ := core_program
  obtain ⟨v,pv,b,hs⟩ := scan_program
  obtain ⟨w,pw,d,hp⟩ := pick
  refine ⟨_,route_poly pt (pv.add pw),splitTag a skip b d,?_⟩
  intro n r g e
  have len := putTask_len g.1 (b := dataLimit n) (by have := g.2; omega)
  have cap : 1+(fee (putTask r)+(t n+(v n+w n))) ≤ routeCost t (fun n => v n+w n) n := by
    simp only [fee,routeCost]
    omega
  refine Runs.more ?_ cap
  cases r with
  | core z k q o i =>
    exact split_run _ _ _ _ false false ([z]++putNat k++putDomain q++putDomain o++putNat i)
      rfl ((show Runs a _ _ _ from hc _ _ g True.intro).more (by omega))
  | terminal => contradiction
  | scan c xs l i =>
    cases xs with
    | cons => contradiction
    | nil =>
      exact split_run _ _ _ _ true false (putKind c++putDomain ([] : Domain n)++putDomain l++putNat i)
        rfl ((show Runs b _ _ _ from hs _ _ g True.intro).more (by omega))
  | pick f xs l i =>
    exact split_run _ _ _ _ true true (putFilter f++putDomain xs++putDomain l++putNat i)
      rfl ((show Runs d _ _ _ from hp _ _ g True.intro).more (by omega))

end PolyspacePoset.Store.Physical.Builder
