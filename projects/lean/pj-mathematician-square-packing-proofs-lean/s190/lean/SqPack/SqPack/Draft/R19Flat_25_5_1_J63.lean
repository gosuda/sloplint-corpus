import SqPack.Draft.R19Flat_25_5_1_G168

import SqPack.Draft.R19Flat_25_5_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J63

noncomputable def parent4032 : Box := ⟨13500416,13631488,2752512,2883584,327680,524288⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := B4036.box) (right := B4037.box) (by decide +kernel) B4036.good B4037.good

noncomputable def parent4033 : Box := ⟨13500416,13631488,2752512,2883584,131072,524288⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := B4035.box) (right := parent4032) (by decide +kernel) B4035.good join4032

noncomputable def parent4034 : Box := ⟨13500416,13631488,2621440,2883584,131072,524288⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := J62.parent4031) (right := parent4033) (by decide +kernel) J62.join4031 join4033

noncomputable def parent4035 : Box := ⟨13369344,13631488,2621440,2883584,131072,524288⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := J62.parent4008) (right := parent4034) (by decide +kernel) J62.join4008 join4034

noncomputable def parent4036 : Box := ⟨13369344,13631488,2621440,3145728,131072,524288⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'Y') (left := parent4035) (right := B4038.box) (by decide +kernel) join4035 B4038.good

noncomputable def parent4037 : Box := ⟨13107200,13631488,2621440,3145728,131072,524288⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'X') (left := J62.parent3994) (right := parent4036) (by decide +kernel) J62.join3994 join4036

#print axioms join4037

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J63

