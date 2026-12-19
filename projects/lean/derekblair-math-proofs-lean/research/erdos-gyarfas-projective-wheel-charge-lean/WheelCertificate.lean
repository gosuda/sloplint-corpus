import WheelCore
set_option autoImplicit false

namespace EGWheel

def receipt (d : Nat) (w : Word) (c : Nat) : Bool :=
  if c = 0 then decide (charge d w ≤ -6) else
  if c ≤ 64 then
    let s := (c-1)/8
    let r := (c-1)%8+1
    decide (s < w.length ∧ r < w.length) && forbidden (rimLength w s r)
  else
    let m := c-65
    decide (m < 2^w.length) && forbidden (centralLength w m)

theorem receipt_sound {d c : Nat} {w : Word} (ok : receipt d w c = true) :
    cert d w = true := by
  by_cases x : c = 0
  · simp [receipt,x] at ok
    simp [cert,ok]
  by_cases y : c ≤ 64
  · let s := (c-1)/8
    let r := (c-1)%8+1
    have hv : (s < w.length ∧ r < w.length) ∧ forbidden (rimLength w s r) = true := by
      simpa [receipt,x,y,s,r] using ok
    have h : rimBad w = true := by
      apply List.any_eq_true.mpr
      refine ⟨s,List.mem_range.mpr hv.1.1,?_⟩
      apply List.any_eq_true.mpr
      let j := (c-1)%8
      refine ⟨j,List.mem_range.mpr ?_,hv.2⟩
      have hr : j+1 < w.length := hv.1.2
      omega
    simp [cert,h]
  · let m := c-65
    have hv : m < 2^w.length ∧ forbidden (centralLength w m) = true := by
      simpa [receipt,x,y,m] using ok
    have h : centralBad w = true :=
      List.any_eq_true.mpr ⟨m,List.mem_range.mpr hv.1,hv.2⟩
    simp [cert,h]

def check : Nat → List Word → List Nat → Bool
  | _, [], [] => true
  | d, w::ws, c::cs => receipt d w c && check d ws cs
  | _, _, _ => false

theorem check_sound {d : Nat} {ws : List Word} {cs : List Nat}
    (hv : check d ws cs = true) : ws.all (cert d) = true := by
  induction ws generalizing cs with
  | nil => rfl
  | cons w ws ih =>
    cases cs with
    | nil => simp [check] at hv
    | cons c cs =>
      simp only [check, Bool.and_eq_true] at hv
      simp [receipt_sound hv.1, ih hv.2]

theorem check_mapped_sound {d n : Nat} {a b : Label} {codes : List Nat}
    (hv : check d ((words n).map (fun w => a::b::w)) codes = true) :
    ((words n).all fun w => cert d (a::b::w)) = true := by
  simpa only [List.all_map,Function.comp_apply] using check_sound hv
end EGWheel
