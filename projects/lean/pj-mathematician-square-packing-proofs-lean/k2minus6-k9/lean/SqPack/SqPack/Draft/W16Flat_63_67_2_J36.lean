import SqPack.Draft.W16Flat_63_67_2_J16

import SqPack.Draft.W16Flat_63_67_2_J22

import SqPack.Draft.W16Flat_63_67_2_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J36

noncomputable def parent2304 : Box := ⟨33292288,33554432,35127296,35651584,1310720,2097152⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J22.parent1428) (right := J35.parent2303) (by decide +kernel) J22.join1428 J35.join2303

noncomputable def parent2305 : Box := ⟨33030144,33554432,35127296,35651584,1310720,2097152⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'X') (left := J16.parent1048) (right := parent2304) (by decide +kernel) J16.join1048 join2304

noncomputable def parent2306 : Box := ⟨33030144,33554432,35127296,35651584,524288,2097152⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := J16.parent1037) (right := parent2305) (by decide +kernel) J16.join1037 join2305

#print axioms join2306

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J36

