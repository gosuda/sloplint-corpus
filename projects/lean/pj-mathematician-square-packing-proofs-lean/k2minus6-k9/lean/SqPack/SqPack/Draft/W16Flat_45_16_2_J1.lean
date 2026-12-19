import SqPack.Draft.W16Flat_45_16_2_G2

import SqPack.Draft.W16Flat_45_16_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_16_2.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,8650752,8912896,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨23855104,24117248,8650752,8912896,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23855104,24117248,8388608,8912896,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨23592960,24117248,8388608,8912896,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent66) (by decide +kernel) B56.good join66

noncomputable def parent68 : Box := ⟨23592960,24117248,8388608,8912896,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent67) (by decide +kernel) J0.join54 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_45_16_2.J1

