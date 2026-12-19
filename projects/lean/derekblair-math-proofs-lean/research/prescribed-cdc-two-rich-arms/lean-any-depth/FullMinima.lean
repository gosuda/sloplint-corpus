import Induction

namespace TwoHeavyClosure

abbrev Profile := List Nat × Nat
abbrev Tree := UpwardProfiles.Tree (Fin 3)

def seed : Fin 3 → Profile := fun l =>
  if l.val = 0 then ([1],1) else if l.val = 1 then ([2],2) else ([0],4)

def lm (z : Nat) := 4*(z%4) + z/4
def rm (z : Nat) := 4*((z/4)^^^(z%4)) + z%4
def sw (z : Nat) := 4*(z/4) + ((z/4)^^^(z%4))

def join (a b : Profile) : Profile :=
  (a.1.flatMap (fun x => b.1.flatMap (fun y =>
    let z := lm x ^^^ rm y
    [z, sw z])), a.2 ||| b.2)

def below (a b : Profile) : Prop :=
  a.2 = b.2 ∧ ∀ z, z ∈ a.1 → z ∈ b.1

def belowB (a b : Profile) : Bool :=
  (a.2 == b.2) && a.1.all (fun z => b.1.contains z)

theorem belowB_iff (a b : Profile) :
    belowB a b = true ↔ below a b := by
  simp [belowB,below,List.all_eq_true]

theorem below_trans {a b c : Profile} : below a b → below b c → below a c := by
  rintro ⟨h₁, m₁⟩ ⟨h₂, m₂⟩
  exact ⟨h₁.trans h₂, fun x hx => m₂ x (m₁ x hx)⟩

theorem join_mono {a b c d : Profile} : below a b → below c d → below (join a c) (join b d) := by
  rintro ⟨h₁,m₁⟩ ⟨h₂,m₂⟩
  constructor
  · simp [join,h₁,h₂]
  · intro z hz
    simp only [join,List.mem_flatMap] at hz ⊢
    obtain ⟨x,hx,y,hy,hz⟩ := hz
    exact ⟨x,m₁ x hx,y,m₂ y hy,hz⟩

def profileList : List Profile :=
  [([0],4),([1],1),([2],2),([4,5],5),([8,10],6),([6,7,9,11],7),
   ([13,14],3),([0,1,2,3,4,5,6,7,8,10,13,14],7),
   ([0,1,2,3,4,5,8,9,10,11,13,14],7),([6,7,12,15],7),([9,11,12,15],7),
   ([0,1,2,3,4,5,8,10,12,13,14,15],7)]

def optionCheck (z a b : Nat) : Bool :=
  let p := z/4
  let v := z%4
  let wx := (p^^^v)%2
  let vy := v/2
  ((wx == a) && ((vy == b) || (p/2 == b))) ||
  ((p%2 == a) && (vy == b))

def ready (f : Profile) : Prop :=
  (f.2 &&& 3) = 3 → ∀ a b : Fin 2, ∃ z ∈ f.1, optionCheck z a.val b.val = true

theorem terminal_mono {a b : Profile} : below a b → ready a → ready b := by
  rintro ⟨h₁,m₁⟩ h h₂ x y
  obtain ⟨z,hz,hv⟩ := h (h₁.symm ▸ h₂) x y
  exact ⟨z,m₁ z hz,hv⟩

def readyB (f : Profile) : Bool :=
  (f.2 &&& 3) != 3 ||
    (List.range 2).all (fun a =>
      (List.range 2).all (fun b => f.1.any (fun z => optionCheck z a b)))

theorem readyB_implies (f : Profile) (h : readyB f = true) : ready f := by
  intro s a b
  have h' : ∀ a < 2, ∀ b < 2, ∃ z ∈ f.1, optionCheck z a b = true := by
    simpa [readyB,s,List.all_eq_true,List.any_eq_true] using h
  exact h' _ a.isLt _ b.isLt

theorem readyCert : profileList.all readyB = true := by decide

def hasMinimum (x : Profile) : Bool := profileList.any (fun z => belowB z x)

theorem hasMinimum_iff (x : Profile) :
  hasMinimum x = true ↔ ∃ p, p ∈ profileList ∧ below p x := by
  simp [hasMinimum,List.any_eq_true,belowB_iff]

theorem leafCert : ∀ l : Fin 3, hasMinimum (seed l) = true := by decide

set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
theorem forkCert : profileList.all (fun a =>
    profileList.all (fun b => hasMinimum (join a b))) = true := by decide

theorem two_heavy_any_depth (t : Tree) : ready (UpwardProfiles.value seed join t) := by
  apply UpwardProfiles.terminal_of_minimal seed join below
    (fun x => x ∈ profileList) ready join_mono below_trans
  · intro l
    exact (hasMinimum_iff _).mp (leafCert l)
  · intro a b ha hb
    have h := forkCert
    simp only [List.all_eq_true] at h
    exact (hasMinimum_iff _).mp (h a ha b hb)
  · intro p hp
    exact readyB_implies p ((List.all_eq_true.mp readyCert) p hp)
  · exact terminal_mono

end TwoHeavyClosure

#print axioms TwoHeavyClosure.two_heavy_any_depth
