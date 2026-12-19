import SqPack.Draft.W16Flat_5_54_1_G99

import SqPack.Draft.W16Flat_5_54_1_J37

import SqPack.Draft.W16Flat_5_54_1_J48

import SqPack.Draft.W16Flat_5_54_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J56

noncomputable def parent3584 : Box := ⟨2883584,3145728,28573696,28835840,131072,524288⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := J48.parent3099) (right := J55.parent3583) (by decide +kernel) J48.join3099 J55.join3583

noncomputable def parent3585 : Box := ⟨2883584,3145728,28311552,28835840,131072,524288⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := parent3584) (by decide +kernel) B2393.good join3584

noncomputable def parent3586 : Box := ⟨2621440,3145728,28311552,28835840,131072,524288⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := J37.parent2391) (right := parent3585) (by decide +kernel) J37.join2391 join3585

#print axioms join3586

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J56

