import AtlasTraceCheck
import AtlasAddEquiv
import TypedChart

namespace AtlasTypedRoster
open ImageNine NineAdapter NineModelParameters
abbrev Key := Nat × Nat × Nat

def startC (m inv x y : Nat) (s : List Nat) : SlitModelTrace.Parameters Cyclic :=
  cyclic m inv s [x] [y]

def pointE (x : Nat) : List Nat := [x/3,x%3]

def matrixE (m : Nat) : Matrix :=
  ⟨m/27,m/9%3,m/3%3,m%3⟩

def startE (m inv x y : Nat) (s : List Nat) : SlitModelTrace.Parameters Elementary :=
  elementary (matrixE m) (matrixE inv) s (pointE x) (pointE y)

def pC (q : Key) : CyclicParams := ⟨q.1,q.2.1,q.2.2⟩

def pE (q : Key) : PairParams :=
  let m := matrixE q.1
  ⟨m.a,m.b,m.c,m.d,q.2.1/3,q.2.1%3,q.2.2/3,q.2.2%3⟩

structure CycEntry (q : Key) where
  inverse : Nat
  dag : NineDag.Dag
  payload : NineAdapter.Payload
  validDag : NineDag.checkDag dag = true
  validPayload : checkPayload (pC q).spec dag payload = true
  validRoot : payload[0]?.map Evidence.basis = some [[0,0,9]]
  validInv : ∀ z : Cyclic,
    (startC q.1 inverse q.2.1 q.2.2 []).forward
      ((startC q.1 inverse q.2.1 q.2.2 []).backward z) = z
  validTrace : AtlasTraceCheck.checkAll (startC q.1 inverse q.2.1 q.2.2)
    encodeC dag payload = true

structure ElmEntry (q : Key) where
  inverse : Nat
  dag : NineDag.Dag
  payload : NineAdapter.Payload
  validDag : NineDag.checkDag dag = true
  validPayload : checkPayload (pE q).spec dag payload = true
  validRoot : payload[0]?.map Evidence.basis = some [[0,0,3,0],[0,0,0,3]]
  validInv : ∀ z : Elementary,
    (startE q.1 inverse q.2.1 q.2.2 []).forward
      ((startE q.1 inverse q.2.1 q.2.2 []).backward z) = z
  validTrace : AtlasTraceCheck.checkAll (startE q.1 inverse q.2.1 q.2.2)
    encodeE dag payload = true

theorem resolve {F : Key → Type} (L : List (Sigma F)) (keys : List Key)
    (ok : keys.all (fun q => (L.map Sigma.fst).contains q) = true)
    (q : Key) (h : q ∈ keys) : Nonempty (F q) := by
  have h' := List.contains_iff_mem.mp (List.all_eq_true.mp ok q h)
  obtain ⟨⟨k,c⟩,hm,he⟩ := List.mem_map.mp h'
  change k = q at he
  subst k
  exact ⟨c⟩
#print axioms resolve
end AtlasTypedRoster
