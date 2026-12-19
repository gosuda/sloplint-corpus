import SqPack.Draft.R19Flat_43_59_3_G2

import SqPack.Draft.R19Flat_43_59_3_G3

import SqPack.Draft.R19Flat_43_59_3_G4

import SqPack.Draft.R19Flat_43_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_59_3.J1

noncomputable def parent64 : Box := ⟨22806528,22937600,31195136,31326208,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨22806528,22937600,31326208,31457280,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨22806528,22937600,31195136,31457280,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨22937600,23068672,31195136,31457280,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22806528,23068672,31195136,31457280,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨22806528,22937600,31195136,31326208,3407872,3538944⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨22806528,22937600,31195136,31326208,3538944,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨22806528,22937600,31195136,31326208,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22806528,22937600,31195136,31457280,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨22937600,23068672,31195136,31457280,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨22806528,23068672,31195136,31457280,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨22806528,23068672,31195136,31457280,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨22806528,23068672,30932992,31457280,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent75) (by decide +kernel) J0.join52 join75

noncomputable def parent77 : Box := ⟨22544384,23068672,30932992,31457280,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent76) (by decide +kernel) J0.join41 join76

noncomputable def parent78 : Box := ⟨22544384,22806528,30932992,31195136,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨22675456,22806528,30932992,31195136,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨22544384,22806528,30932992,31195136,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨22544384,22806528,30932992,31195136,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨22544384,22806528,31195136,31457280,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨22544384,22806528,31195136,31457280,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨22544384,22806528,30932992,31457280,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨22806528,23068672,30932992,31195136,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨22806528,23068672,30932992,31195136,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨22806528,23068672,30932992,31195136,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22806528,23068672,31195136,31457280,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨22806528,22937600,31195136,31457280,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨22806528,23068672,31195136,31457280,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨22806528,23068672,31195136,31457280,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨22806528,23068672,30932992,31457280,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨22544384,23068672,30932992,31457280,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨22544384,23068672,30932992,31457280,3145728,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent77) (right := parent93) (by decide +kernel) join77 join93

noncomputable def parent95 : Box := ⟨22544384,23068672,30932992,31457280,2097152,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent94) (by decide +kernel) J0.join27 join94

#print axioms join95

end SqPack.Funded.Tree.R19Flat.K_43_59_3.J1

