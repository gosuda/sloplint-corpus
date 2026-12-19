import Std
set_option maxRecDepth 8000
set_option maxHeartbeats 0
namespace NarrowWitness
inductive Tree where
  | leaf : Nat → Tree
  | join : Tree → Tree → Tree
deriving Repr

def lp (i : Nat) : List Nat := [(1 <<< i) % 32]
def fp (X Y : List Nat) : List Nat := ((X.flatMap fun a => Y.flatMap fun b =>
  let p := a%32 ^^^ b%32
  let v := a/32 ^^^ b/32 ^^^ b%32
  [32*p+v,32*p+(p^^^v)])).eraseDups
def profile : Tree → List Nat
  | .leaf i => lp i
  | .join X Y => fp (profile X) (profile Y)

def w : Tree :=
  .join (.leaf 4)
    (.join (.join (.leaf 1) (.join (.leaf 0) (.join (.leaf 2) (.leaf 3))))
      (.join (.leaf 0) (.leaf 5)))

def countMark (m : Nat) : Tree → Nat
  | .leaf i => if i=m then 1 else 0
  | .join a b => countMark m a + countMark m b

def tokenOK (r : Nat) (T : Tree) : Prop :=
  ∀ m, m ≠ r → countMark m T ≤ 1

theorem token_fork (r : Nat) (X Y : Tree) :
    tokenOK r (.join X Y) ↔
      tokenOK r X ∧ tokenOK r Y ∧
      (∀ m, m≠r → countMark m X=0 ∨ countMark m Y=0) := by
  constructor
  · intro h
    refine ⟨?_, ?_, ?_⟩
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
    · intro m hm
      have p := h m hm
      simp only [countMark] at p
      omega
  · rintro ⟨a,b,c⟩ m hm
    have xa := a m hm
    have xb := b m hm
    have xc := c m hm
    simp only [countMark]
    omega

def bitset (X : List Nat) : Nat := X.foldl (fun z a => z ||| (1 <<< a)) 0
def cutDefs := [1,2,4,8,16,3,5,9,17,6,10,18,12,20,24]
def hasPure (X : List Nat) : Bool :=
  let z := bitset X
  cutDefs.any fun d => X.all fun a =>
    z.testBit (a^^^d) && z.testBit (a^^^(32*d))

def support : Tree → Nat
  | .leaf m => 1 <<< m
  | .join a b => support a ||| support b

def keepDisjoint (bits S : Nat) : Nat :=
  (List.range 64).foldl (fun w u =>
    if (u&&&S)==0 && bits.testBit u then w ||| (1 <<< u) else w) 0
def clades : Tree → Nat
  | .leaf m => 1 <<< (1 <<< m)
  | .join a b =>
      (1 <<< (support a ||| support b)) |||
      keepDisjoint (clades a) (support b) |||
      keepDisjoint (clades b) (support a)

theorem literal_witness :
    (profile w).length = 60 ∧ hasPure (profile w) = false ∧
    support w = 63 ∧ clades w = 0x8000800100011114 := by decide

theorem majority_pigeonhole (a b : Nat)
    (ha : a > 512) (hb : b > 512) : a+b > 1024 := by omega

#print axioms token_fork
#print axioms literal_witness
#print axioms majority_pigeonhole
end NarrowWitness
