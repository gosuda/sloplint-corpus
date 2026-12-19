import SqPack.Draft.W16Flat_43_59_3_G2

import SqPack.Draft.W16Flat_43_59_3_G3

import SqPack.Draft.W16Flat_43_59_3_G4

import SqPack.Draft.W16Flat_43_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_59_3.J1

noncomputable def parent64 : Box := ⟨22872064,22937600,31195136,31326208,3276800,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨22806528,22937600,31195136,31326208,3276800,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨22806528,22937600,31195136,31326208,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨22806528,22937600,31326208,31457280,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22806528,22937600,31195136,31457280,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨22937600,23068672,31195136,31326208,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨22937600,23068672,31195136,31457280,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨22806528,23068672,31195136,31457280,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22806528,22872064,31195136,31326208,3407872,3538944⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨22806528,22937600,31195136,31326208,3407872,3538944⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22806528,22937600,31195136,31326208,3538944,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨22806528,22937600,31195136,31326208,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨22806528,22937600,31195136,31457280,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨22937600,23068672,31195136,31457280,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨22806528,23068672,31195136,31457280,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨22806528,23068672,31195136,31457280,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨22806528,23068672,30932992,31457280,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent79) (by decide +kernel) J0.join55 join79

noncomputable def parent81 : Box := ⟨22544384,23068672,30932992,31457280,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent80) (by decide +kernel) J0.join43 join80

noncomputable def parent82 : Box := ⟨22675456,22806528,30932992,31195136,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨22544384,22806528,30932992,31195136,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨22675456,22806528,30932992,31195136,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨22544384,22806528,30932992,31195136,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨22544384,22806528,30932992,31195136,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨22544384,22806528,31195136,31457280,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨22544384,22806528,31195136,31457280,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨22544384,22806528,30932992,31457280,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨22806528,22937600,30932992,31195136,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨22806528,23068672,30932992,31195136,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨22806528,23068672,30932992,31195136,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨22806528,23068672,30932992,31195136,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨22806528,22937600,31195136,31457280,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨22806528,23068672,31195136,31457280,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨22806528,23068672,31195136,31457280,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨22806528,23068672,31195136,31457280,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨22806528,23068672,30932992,31457280,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨22544384,23068672,30932992,31457280,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨22544384,23068672,30932992,31457280,3145728,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent81) (right := parent99) (by decide +kernel) join81 join99

noncomputable def parent101 : Box := ⟨22544384,23068672,30932992,31457280,2097152,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent100) (by decide +kernel) J0.join28 join100

#print axioms join101

end SqPack.Funded.W16.Tree.R19Flat.K_43_59_3.J1

