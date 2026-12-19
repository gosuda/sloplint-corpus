import SqPack.Draft.W16Flat_44_49_3_G2

import SqPack.Draft.W16Flat_44_49_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_49_3.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,25952256,26214400,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨23330816,23592960,25952256,26214400,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23330816,23592960,25690112,26214400,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨23068672,23592960,25690112,26214400,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨23068672,23592960,25690112,26214400,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨23068672,23592960,25690112,26214400,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent68) (by decide +kernel) J0.join36 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_44_49_3.J1

