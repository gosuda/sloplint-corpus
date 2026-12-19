import MathProofs.PolyspacePoset.WriterSteps

/-! Each unary address drives the outward head motion while it
is read. The zero terminator emits the action. Emptying the
counter writes the return path. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

def address (i : ℕ) : Source := (putNat i).map Mark.bit

theorem address_length (i : ℕ) : (address i).length = i+1 := by
  rw [address,List.length_map,nat_len]

theorem address_succ (i : ℕ) : address (i+1) = .bit true :: address i := by
  simp [address,putNat,List.replicate_succ]

theorem push_replicate {α : Type} (i : ℕ) (a : α) (x : List α) :
    List.replicate i a ++ a::x = List.replicate (i+1) a ++ x := by
  rw [List.replicate_add,List.replicate_one,List.append_assoc,List.singleton_append]

theorem seek_steps (a : Access) (i : ℕ) (s : Source) (p : List ReturnTo) (l : Strip)
    (t : Script) :
    Writes (i+1) ⟨.seek a,address i ++ s,p,l,t⟩
      ⟨.home a,s,p,List.replicate i false ++ l,a.op :: (forwardBy i ++ t)⟩ := by
  induction i generalizing l t with
  | zero => exact write_one rfl
  | succ i ih =>
    have h := ih (false::l) (.right::t)
    unfold forwardBy at *
    rw [push_replicate,push_replicate] at h
    rw [address_succ,List.cons_append]
    exact h.before rfl

theorem home_steps (a : Access) (i : ℕ) (s : Source) (p : List ReturnTo) (t : Script) :
    Writes (i+1) ⟨.home a,s,p,List.replicate i false,t⟩
      (afterAccess s p (backwardBy i ++ t) a) := by
  induction i generalizing t with
  | zero => exact write_one rfl
  | succ i ih =>
    have h := ih (.left::t)
    unfold backwardBy at *
    rw [push_replicate] at h
    rw [List.replicate_succ]
    exact h.before rfl

theorem access_steps (a : Access) (i : ℕ) (s : Source) (p : List ReturnTo) (t : Script) :
    Writes (2*i+2) (atPhase (.seek a) (address i ++ s) p t)
      (afterAccess s p ((visit i a.op).reverse ++ t) a) := by
  have h := seek_steps a i s p [] t
  rw [List.append_nil] at h
  have z := h.trans (home_steps a i s p _)
  simp only [visit,List.reverse_append,List.reverse_cons,forwardBy,backwardBy,
    List.reverse_replicate,List.append_assoc,List.singleton_append]
  exact z.more (n := 2*i+2) (by omega)

def gateSource : Gate → Source
  | .lit b => [.lit b]
  | .load i => .load :: address i
  | .nand i j => .nand :: (address i ++ address j)

theorem gate_steps (g : Gate) (s : Source) (p : List ReturnTo) (t : Script) :
    Writes (2*(gateSource g).length)
      (atPhase .gate (gateSource g ++ s) p t)
      (atPhase (.seek .destination) s p ((wire g).reverse ++ t)) := by
  cases g with
  | lit b => exact ⟨1,by change 1 ≤ 2*1; decide,rfl⟩
  | load i =>
    rw [gateSource,List.length_cons,address_length,List.cons_append]
    exact ((access_steps .single i s p t).before rfl).more (by omega)
  | nand i j =>
    rw [gateSource,List.length_cons,List.length_append,address_length,address_length,
      List.cons_append,List.append_assoc,wire,List.reverse_append,List.append_assoc]
    have h := access_steps .first i (address j ++ s) p t
    have u := access_steps .second j s p ((visit i .read).reverse ++ t)
    exact ((h.trans u).before rfl).more (by omega)

end PolyspacePoset.Store.Physical
