import SqPack.Draft.W16Flat_46_26_3_G2

import SqPack.Draft.W16Flat_46_26_3_G3

import SqPack.Draft.W16Flat_46_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_26_3.J1

noncomputable def parent64 : Box := ⟨24379392,24510464,13893632,14024704,3932160,4063232⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨24379392,24510464,13893632,14024704,4063232,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨24379392,24510464,13893632,14024704,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨24379392,24510464,13893632,14155776,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨24510464,24641536,13893632,14155776,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨24379392,24641536,13893632,14155776,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨24379392,24641536,13893632,14155776,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨24379392,24641536,13631488,14155776,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent70) (by decide +kernel) J0.join58 join70

noncomputable def parent72 : Box := ⟨24117248,24641536,13631488,14155776,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent71) (by decide +kernel) J0.join53 join71

noncomputable def parent73 : Box := ⟨24117248,24641536,13631488,14155776,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent72) (by decide +kernel) J0.join52 join72

noncomputable def parent74 : Box := ⟨24117248,24641536,13631488,14155776,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent73) (by decide +kernel) J0.join37 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_46_26_3.J1

