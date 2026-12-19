import SqPack.Draft.W16Flat_43_23_3_G2

import SqPack.Draft.W16Flat_43_23_3_G3

import SqPack.Draft.W16Flat_43_23_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_23_3.J1

noncomputable def parent64 : Box := ⟨22937600,23068672,12058624,12320768,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨22806528,23068672,12058624,12320768,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨22937600,23068672,12189696,12320768,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨22937600,23068672,12189696,12320768,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨22937600,23068672,12058624,12320768,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨22806528,23068672,12058624,12320768,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨22806528,23068672,12058624,12320768,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨22806528,22937600,12451840,12582912,3670016,3801088⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨22806528,22937600,12451840,12582912,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨22806528,22937600,12320768,12582912,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨22937600,23068672,12320768,12451840,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨22937600,23068672,12320768,12582912,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨22806528,23068672,12320768,12582912,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨22806528,22937600,12320768,12582912,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨22937600,23068672,12320768,12451840,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨22937600,23068672,12320768,12582912,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨22806528,23068672,12320768,12582912,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨22806528,23068672,12320768,12582912,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨22806528,23068672,12058624,12582912,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent81) (by decide +kernel) join70 join81

noncomputable def parent83 : Box := ⟨22544384,23068672,12058624,12582912,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent82) (by decide +kernel) J0.join53 join82

noncomputable def parent84 : Box := ⟨22544384,23068672,12058624,12582912,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent83) (by decide +kernel) J0.join52 join83

noncomputable def parent85 : Box := ⟨22544384,23068672,12058624,12582912,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent84) (by decide +kernel) J0.join11 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_43_23_3.J1

