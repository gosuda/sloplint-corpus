import WordFluxProof

namespace TripodClosurePure

def countLow (x : UInt16) : Nat :=
  (List.range 16).countP (fun k => has16 x k.toUInt64)

def lowCountAudit : Bool :=
  (Array.range 65536).all fun x => (pop16 x.toUInt16).toNat == countLow x.toUInt16

def lowXorAudit : Bool :=
  (Array.range 16).all fun d =>
    (Array.range 65536).all fun x =>
      (Array.range 16).all fun k =>
        has16 (xorRow x.toUInt16 d) k.toUInt64 ==
        has16 x.toUInt16 (k ^^^ d).toUInt64

theorem lowCount_sound (h : lowCountAudit=true) (x : UInt16) :
    (pop16 x).toNat=countLow x := by
  have hx : x.toNat ∈ Array.range 65536 := Array.mem_range.mpr x.toNat_lt
  have hs := Array.all_eq_true_iff_forall_mem.mp h _ hx
  simpa using hs

theorem lowXor_sound (h : lowXorAudit=true) (x : UInt16)
    (d k : Nat) (hd : d<16) (hk : k<16) :
    has16 (xorRow x d) k.toUInt64=has16 x (k ^^^ d).toUInt64 := by
  have hd' : d ∈ Array.range 16 := Array.mem_range.mpr hd
  have hk' : k ∈ Array.range 16 := Array.mem_range.mpr hk
  have hx : x.toNat ∈ Array.range 65536 := Array.mem_range.mpr x.toNat_lt
  have hs := Array.all_eq_true_iff_forall_mem.mp h _ hd'
  have hs' := Array.all_eq_true_iff_forall_mem.mp hs _ hx
  have hs'' := Array.all_eq_true_iff_forall_mem.mp hs' _ hk'
  simpa using hs''

#print axioms lowCount_sound
#print axioms lowXor_sound
end TripodClosurePure
