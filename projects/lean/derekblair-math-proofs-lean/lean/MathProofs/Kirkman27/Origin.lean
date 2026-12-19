import MathProofs.Kirkman27.Unindexed
import MathProofs.Kirkman27.Trace

/-! A cyclic triple system is determined by its link at the origin, a
perfect matching of the 26 other points. The six oriented edges obtained
by choosing the origin and ordering the other two points must agree.
No short orbit, difference partition or multiplier reduction is assumed. -/
namespace Kirkman27.Cyclic

def edge (x y : Nat) := 32*x+y
def src (e : Nat) := e/32
def dst (e : Nat) := e%32

def arc (p j : Nat) :=
  let x := src p
  let y := dst p
  match j with
  | 0 => p
  | 1 => edge y x
  | 2 => edge (27-x) ((y+27-x)%27)
  | 3 => edge ((y+27-x)%27) (27-x)
  | 4 => edge (27-y) ((x+27-y)%27)
  | _ => edge ((x+27-y)%27) (27-y)

def validEdge (e : Nat) : Bool :=
  0 < src e && src e < 27 && 0 < dst e && dst e < 27 && src e != dst e

structure Link (B : Nat → Prop) : Prop where
  legal : ∀ p, B p → validEdge p = true
  total : ∀ x, 0 < x → x < 27 → ∃ p, B p ∧ src p = x
  unique : ∀ p, B p → ∀ q, B q → src p = src q → p = q
  translates : ∀ p, B p → ∀ j, j < 6 → B (arc p j)

def ranks : Nat := 0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff95284c911203c70d182ff8a12203860a101820203fffffffffffffff80fea54274c95223448501f3c74e1b3464c172dfcaffffffffffe5407f025bfb970ddb3568cd97f62c17ae5ab15aafea4a7fffffffffe53f81fe08baaff1e345890e14180fdf3d78edd7f72a09ffffffffffe4d49605fc19856ebfd1a13e74dff325ca9323fc7709c97fffffffffe4947f2e0ff8432b1dc8ff66c57ad56a53a5fe8c66e988ffffffffffe453b9546027f0a696bc934bfddb9feddaff668456c9487fffffffffe41338feacc85fe18dae7b2a9daff7ef7fbb627c46a907ffffffffffe3d2b78ee961a0dfc39c5efa5d4b77b05fb95e743688c77fffffffffe392368dfddad361ff883ac1fccabfefdeff5a6c266886ffffffffffe351b58b4643c5c7047f12798c0ff5ae7fb757fc1648467fffffffffe311348943fc97abce89fe28fff8336bddb552640fe805ffffffffffe2d0b3873ecd294f981e15fffa0650a758ff4e5bf627ffffffffffffffd032853ac7fa72dfb13ffff8b42ce1cfb34a53e607857fffffffffe28fff8336bddb552640fe805ff1889a44a1fe4bd5e744ffffffffffe24f3181feb5cff6eaff82c908cfe351b58b4643c5c7047fffffffffe20eb07f32affbf7bfd69b099a21bfc7246d1bfbb5a6c3ffffffffffe1ce2f7d2ea5bbd82fdcaf3a1b4463bf8f4ade3ba586837fffffffffe18dae7b2a9daff7ef7fbb627c46a907ff2099c7f56642ffffffffffe14d2d792697fbb73fdbb5fecd08ad9290fe453b9546027fffffffffe10cac7723fd9b15eb55a94e97fa319ba623fc928fe5c1ffffffffffe0cc2b75fe8d09f3a6ff992e54991fe3b84e4bf93525817fffffffffe08baaff1e345890e14180fdf3d78edd7f72a09ff29fc0ffffffffffe04b7f72e1bb66ad19b2fec582f5cb562b55fd494fe5407fffffffffe03fa9509d325488d121407cf1d386cd19305cb7f2bfffffffffffffffca9426488901e3868c17fc509101c305080c10101fffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff
def representatives : Nat := 0x132449113ccf23c0ef350d3348d1340cf338cd2d4b42ccb22c4af2b8ad2b0ab2589525093248912408f2388d2308b228891dc761d4741cc721c4701b86d1b06b1a8691a067160571585515053148511404f1384d1304b1284912047118450e4380dc360d4340cc320c4300bc2d0b02b0a8290a0270982509023
def rank := field 7 ranks
def rep := field 10 representatives

def consistent (p : Nat) :=
  allBelow (fun i => allBelow (fun j =>
    src (arc p i) != src (arc p j) || arc p i == arc p j) 6) 6

def arcs (p : Nat) := gather (fun a => one (arc p a)) 6

def around (i : Nat) :=
  gather (fun j => (src (arc (rep i) j)-1) <<< (7*j)) 6

def links := matrix 97 6 26 around

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem dictionary :
    allBelow (fun p => !(validEdge p && consistent p) ||
      (rank p < 97 && (arcs p).testBit (rep (rank p)) && (arcs (rep (rank p))).testBit p))
      864 = true ∧
    allBelow (fun i => allBelow (fun j =>
      let p := arc (rep i) j
      rank p == i && validEdge p && field 7 (around i) j + 1 == src p) 6) 97 = true := by
  decide +kernel

theorem indexed {B : Nat → Prop} (h : Link B) {p : Nat} (hp : B p) :
    rank p < 97 ∧ B (rep (rank p)) ∧ Hit (arcs (rep (rank p))) p := by
  have e := h.legal p hp
  have v : p < 864 := by
    simp only [validEdge,src,Bool.and_eq_true,decide_eq_true_eq] at e
    have hx : p / 32 < 27 := of_decide_eq_true e.1.1.1.2
    omega
  have c : consistent p = true := by
    have aux (f : Nat → Bool) (n : Nat) (g : ∀ i, i < n → f i = true) : allBelow f n = true := by
      induction n with
      | zero => rfl
      | succ n ih =>
        rw [allBelow, Bool.and_eq_true]
        exact ⟨ih (fun i hi => g i (by omega)),g n (by omega)⟩
    apply aux
    intro i hi
    apply aux
    intro j hj
    simp only [Bool.or_eq_true,bne_iff_ne,beq_iff_eq]
    exact Classical.or_iff_not_imp_left.mpr fun eq =>
      h.unique _ (h.translates p hp i hi) _ (h.translates p hp j hj) (Classical.byContradiction eq)
  have t := allBelow_get dictionary.1 p v
  simp only [e,c,Bool.true_and,Bool.not_true,Bool.false_or,Bool.and_eq_true,decide_eq_true_eq] at t
  obtain ⟨j,hj,eq⟩ := hit_gather.mp t.1.2
  exact ⟨t.1.1,hit_one.mp eq ▸ h.translates p hp j hj,t.2⟩

theorem entry {i j : Nat} (hi : i < 97) (hj : j < 6) :
    rank (arc (rep i) j) = i ∧ field 7 (around i) j + 1 = src (arc (rep i) j) := by
  have e := allBelow_get (allBelow_get dictionary.2 i hi) j hj
  simp only [Bool.and_eq_true,beq_iff_eq] at e
  exact ⟨e.1.1,e.2⟩

def expand (f : Nat → Nat) := gather (fun j => arcs (f j)) 5

theorem reduceLink {B : Nat → Prop} (h : Link B) :
    ∃ s, Cover links s ∧ ∀ o, mask 5 o = s →
      ∀ p, B p ↔ Hit (expand (fun j => rep (field 7 o j))) p := by
  classical
  let s := gather (fun i => if B (rep i) then one i else 0) 97
  have spec (i : Nat) : Hit s i ↔ i < 97 ∧ B (rep i) := by
    rw [hit_gather]
    constructor
    · rintro ⟨k,hk,e⟩
      split at e
      · have := hit_one.mp e
        subst k
        exact ⟨hk,by assumption⟩
      · simp [Hit] at e
    · rintro ⟨hi,hb⟩
      exact ⟨i,hi,by simp [hb]⟩
  refine ⟨s,⟨fun i hi => hit_low.mpr ((spec i).mp hi).1,?_,?_⟩,?_⟩
  · intro x hx
    change x < 26 at hx
    obtain ⟨p,hp,he⟩ := h.total (x+1) (by omega) (by omega)
    obtain ⟨v,m,t⟩ := indexed h hp
    obtain ⟨j,hj,eq⟩ := hit_gather.mp t
    have e := (entry v hj).2
    rw [hit_one.mp eq, he] at e
    exact ⟨_,(spec _).mpr ⟨v,m⟩,hit_col.mpr ⟨v,hit_mask.mpr ⟨j,hj,Nat.succ.inj e⟩⟩⟩
  · intro i hi j hj ne bad
    obtain ⟨x,hx,_,hx'⟩ := hit_clash.mp bad
    obtain ⟨a,ha,ea⟩ := hit_mask.mp hx
    obtain ⟨b,hb,eb⟩ := hit_mask.mp hx'
    obtain ⟨vi,mi⟩ := (spec i).mp hi
    obtain ⟨vj,mj⟩ := (spec j).mp hj
    obtain ⟨ri,di⟩ := entry vi ha
    obtain ⟨rj,dj⟩ := entry vj hb
    have same := h.unique _ (h.translates _ mi _ ha) _ (h.translates _ mj _ hb)
      (by rw [← di,← dj,ea,eb])
    exact ne (ri.symm.trans ((congrArg rank same).trans rj))
  · intro o ho p
    rw [expand, hit_gather]
    constructor
    · intro hp
      obtain ⟨v,m,t⟩ := indexed h hp
      have a := (spec _).mpr ⟨v,m⟩
      rw [← ho] at a
      obtain ⟨j,hj,e⟩ := hit_mask.mp a
      exact ⟨j,hj,by rw [e]; exact t⟩
    · rintro ⟨j,hj,e⟩
      have m : Hit (mask 5 o) (field 7 o j) := hit_mask.mpr ⟨j,hj,rfl⟩
      rw [ho] at m
      obtain ⟨k,hk,he⟩ := hit_gather.mp e
      rw [← hit_one.mp he]
      exact h.translates _ ((spec _).mp m).2 _ hk

end Kirkman27.Cyclic
