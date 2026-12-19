import SqPack.Draft.W16Flat_67_54_1_J0

import SqPack.Draft.W16Flat_67_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_54_1.J2

noncomputable def parent128 : Box := ⟨35389440,35651584,28311552,28835840,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨35127296,35651584,28311552,28835840,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent128) (by decide +kernel) J0.join33 join128

#print axioms join129

end SqPack.Funded.W16.Tree.R19Flat.K_67_54_1.J2

