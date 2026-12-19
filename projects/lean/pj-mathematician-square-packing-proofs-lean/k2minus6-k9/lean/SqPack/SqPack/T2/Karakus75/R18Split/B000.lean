import SqPack.T2.Karakus75.R18Split.State

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.B000
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace F000
set_option profiler true in
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110521583 = true := by decide +kernel
#print axioms valid
end F000
end SqPack.T2.Karakus75.R18Split.B000
