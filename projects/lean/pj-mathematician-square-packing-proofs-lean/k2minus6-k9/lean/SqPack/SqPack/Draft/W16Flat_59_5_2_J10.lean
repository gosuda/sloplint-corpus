import SqPack.Draft.W16Flat_59_5_2_G24

import SqPack.Draft.W16Flat_59_5_2_J8

import SqPack.Draft.W16Flat_59_5_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J10

noncomputable def parent640 : Box := ⟨31195136,31457280,2621440,3145728,1310720,2097152⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'Y') (left := B597.box) (right := J9.parent639) (by decide +kernel) B597.good J9.join639

noncomputable def parent641 : Box := ⟨30932992,31457280,2621440,3145728,1310720,2097152⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent640) (by decide +kernel) J9.join594 join640

noncomputable def parent642 : Box := ⟨30932992,31457280,2621440,3145728,524288,2097152⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'T') (left := J8.parent524) (right := parent641) (by decide +kernel) J8.join524 join641

#print axioms join642

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J10

