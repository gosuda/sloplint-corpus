import SqPack.Draft.R19Flat_43_23_3_G2

import SqPack.Draft.R19Flat_43_23_3_G3

import SqPack.Draft.R19Flat_43_23_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_23_3.J1

noncomputable def parent64 : Box := ⟨22937600,23068672,12189696,12320768,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨22937600,23068672,12058624,12320768,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨22806528,23068672,12058624,12320768,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨22806528,23068672,12058624,12320768,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨22806528,22937600,12451840,12582912,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨22806528,22937600,12320768,12582912,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨22937600,23068672,12320768,12451840,3801088,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨22937600,23068672,12320768,12451840,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨22937600,23068672,12320768,12582912,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨22806528,23068672,12320768,12582912,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨22806528,22937600,12320768,12582912,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨22937600,23068672,12320768,12451840,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨22937600,23068672,12320768,12582912,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨22806528,23068672,12320768,12582912,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨22806528,23068672,12320768,12582912,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨22806528,23068672,12058624,12582912,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨22544384,23068672,12058624,12582912,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent79) (by decide +kernel) J0.join51 join79

noncomputable def parent81 : Box := ⟨22544384,23068672,12058624,12582912,3145728,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent80) (by decide +kernel) J0.join50 join80

noncomputable def parent82 : Box := ⟨22544384,23068672,12058624,12582912,2097152,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent81) (by decide +kernel) J0.join10 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_43_23_3.J1

