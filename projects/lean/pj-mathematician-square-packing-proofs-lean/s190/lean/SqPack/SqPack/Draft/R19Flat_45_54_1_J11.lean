import SqPack.Draft.R19Flat_45_54_1_G27

import SqPack.Draft.R19Flat_45_54_1_G29

import SqPack.Draft.R19Flat_45_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J11

noncomputable def parent704 : Box := ⟨23986176,24051712,28704768,28835840,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨23986176,24117248,28704768,28835840,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨23986176,24117248,28704768,28835840,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨23986176,24117248,28573696,28835840,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B698.box) (right := parent706) (by decide +kernel) B698.good join706

noncomputable def parent708 : Box := ⟨23855104,24117248,28573696,28835840,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent707) (by decide +kernel) J10.join694 join707

noncomputable def parent709 : Box := ⟨23855104,24117248,28311552,28835840,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B664.box) (right := parent708) (by decide +kernel) B664.good join708

noncomputable def parent710 : Box := ⟨23592960,24117248,28311552,28835840,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent662) (right := parent709) (by decide +kernel) J10.join662 join709

#print axioms join710

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J11

