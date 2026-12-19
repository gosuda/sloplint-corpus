import SqPack.Draft.W16Flat_43_26_3_G2

import SqPack.Draft.W16Flat_43_26_3_G3

import SqPack.Draft.W16Flat_43_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_26_3.J1

noncomputable def parent64 : Box := ⟨22806528,22872064,13631488,13762560,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨22806528,22937600,13631488,13762560,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨22806528,22937600,13631488,13762560,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨22806528,22872064,13762560,13828096,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨22806528,22872064,13828096,13893632,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨22806528,22872064,13762560,13893632,3145728,3276800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨22806528,22937600,13762560,13893632,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨22806528,22872064,13828096,13893632,3276800,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨22806528,22872064,13762560,13893632,3276800,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨22806528,22937600,13762560,13893632,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22806528,22937600,13762560,13893632,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨22806528,22937600,13631488,13893632,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨22806528,23068672,13631488,13893632,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨22806528,22937600,13631488,13893632,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨22806528,23068672,13631488,13893632,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨22806528,23068672,13631488,13893632,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨22806528,22937600,13893632,14024704,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨22806528,22937600,13893632,14155776,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨22806528,23068672,13893632,14155776,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨22806528,23068672,13893632,14155776,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨22806528,23068672,13631488,14155776,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨22544384,23068672,13631488,14155776,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent84) (by decide +kernel) J0.join63 join84

noncomputable def parent86 : Box := ⟨22544384,22806528,13631488,13893632,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨22544384,22806528,13631488,14155776,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨22544384,23068672,13631488,14155776,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨22544384,23068672,13631488,14155776,3145728,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨22544384,23068672,13631488,14155776,2097152,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent89) (by decide +kernel) J0.join47 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_43_26_3.J1

