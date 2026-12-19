import SqPack.Draft.W16Flat_26_26_4_G2

import SqPack.Draft.W16Flat_26_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_26_4.J1

noncomputable def parent64 : Box := ⟨13631488,14155776,13631488,14155776,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B49.box) (right := J0.parent63) (by decide +kernel) B49.good J0.join63

noncomputable def parent65 : Box := ⟨13631488,14155776,13631488,14155776,4194304,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent64) (by decide +kernel) J0.join47 join64

noncomputable def parent66 : Box := ⟨13893632,14155776,13893632,14155776,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨13893632,14155776,13631488,14155776,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨13631488,14155776,13631488,14155776,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨13631488,14155776,13631488,14155776,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨13631488,14155776,13631488,14155776,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_26_26_4.J1

