import SqPack.Draft.R19Flat_67_63_2_J2

import SqPack.Draft.R19Flat_67_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.J4

noncomputable def parent256 : Box := ⟨35127296,35651584,33030144,33554432,524288,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J2.parent146) (right := J3.parent255) (by decide +kernel) J2.join146 J3.join255

#print axioms join256

end SqPack.Funded.Tree.R19Flat.K_67_63_2.J4

