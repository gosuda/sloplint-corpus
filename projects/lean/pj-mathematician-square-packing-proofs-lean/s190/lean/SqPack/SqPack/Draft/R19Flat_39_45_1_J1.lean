import SqPack.Draft.R19Flat_39_45_1_G2

import SqPack.Draft.R19Flat_39_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_45_1.J1

noncomputable def parent64 : Box := ⟨20840448,20971520,23592960,23724032,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨20840448,20971520,23592960,23855104,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨20709376,20971520,23592960,23855104,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨20709376,20971520,23592960,24117248,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨20447232,20971520,23592960,24117248,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent67) (by decide +kernel) J0.join45 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_39_45_1.J1

