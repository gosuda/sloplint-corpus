import SqPack.Draft.R19Flat_45_59_3_G2

import SqPack.Draft.R19Flat_45_59_3_G3

import SqPack.Draft.R19Flat_45_59_3_G4

import SqPack.Draft.R19Flat_45_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_59_3.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,30932992,31457280,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨23592960,24117248,30932992,31457280,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨23592960,24117248,30932992,31457280,2097152,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent65) (by decide +kernel) J0.join28 join65

noncomputable def parent67 : Box := ⟨23592960,23855104,30932992,31195136,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨23592960,23855104,30932992,31195136,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨23592960,23855104,30932992,31195136,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23724032,23855104,31195136,31457280,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23592960,23855104,31195136,31457280,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨23592960,23855104,31195136,31457280,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨23592960,23855104,31195136,31457280,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨23592960,23855104,30932992,31457280,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨23855104,23986176,30932992,31195136,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨23855104,24117248,30932992,31195136,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨23855104,24117248,30932992,31195136,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨23855104,23986176,31195136,31326208,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨23855104,23986176,31195136,31457280,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨23855104,24117248,31195136,31457280,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨23855104,24117248,31195136,31457280,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23855104,24117248,30932992,31457280,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨23592960,24117248,30932992,31457280,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent74) (right := parent82) (by decide +kernel) join74 join82

noncomputable def parent84 : Box := ⟨23592960,23855104,30932992,31195136,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨23724032,23855104,30932992,31195136,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨23592960,23855104,30932992,31195136,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨23592960,23855104,30932992,31195136,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23592960,23855104,31195136,31457280,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨23592960,23855104,31195136,31457280,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨23592960,23855104,31195136,31457280,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23592960,23855104,30932992,31457280,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨23855104,24117248,30932992,31195136,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨23855104,24117248,30932992,31457280,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨23592960,24117248,30932992,31457280,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨23592960,24117248,30932992,31457280,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨23592960,24117248,30932992,31457280,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent66) (right := parent95) (by decide +kernel) join66 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_45_59_3.J1

