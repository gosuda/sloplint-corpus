import SqPack.Draft.W16Flat_45_59_3_G2

import SqPack.Draft.W16Flat_45_59_3_G3

import SqPack.Draft.W16Flat_45_59_3_G4

import SqPack.Draft.W16Flat_45_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_59_3.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,30932992,31195136,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨23855104,23986176,31195136,31457280,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23855104,24117248,31195136,31457280,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23855104,23986176,31195136,31326208,2883584,3014656⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23855104,23986176,31195136,31326208,3014656,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨23855104,23986176,31195136,31326208,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23855104,23986176,31195136,31457280,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨23855104,24117248,31195136,31457280,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨23855104,24117248,31195136,31457280,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨23855104,24117248,30932992,31457280,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨23592960,24117248,30932992,31457280,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent73) (by decide +kernel) J0.join60 join73

noncomputable def parent75 : Box := ⟨23592960,24117248,30932992,31457280,2097152,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent74) (by decide +kernel) J0.join33 join74

noncomputable def parent76 : Box := ⟨23724032,23855104,30932992,31195136,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨23592960,23855104,30932992,31195136,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨23592960,23855104,30932992,31195136,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨23592960,23855104,30932992,31195136,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨23724032,23855104,31195136,31326208,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨23724032,23855104,31195136,31457280,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23592960,23855104,31195136,31457280,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨23592960,23855104,31195136,31457280,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨23592960,23855104,31195136,31457280,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨23592960,23855104,30932992,31457280,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨23855104,23986176,30932992,31195136,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨23855104,24117248,30932992,31195136,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨23855104,24117248,30932992,31195136,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨23855104,23986176,31195136,31326208,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23855104,23986176,31195136,31457280,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨23855104,24117248,31195136,31457280,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨23855104,24117248,31195136,31457280,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨23855104,24117248,30932992,31457280,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨23592960,24117248,30932992,31457280,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨23592960,23855104,30932992,31195136,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨23724032,23855104,30932992,31195136,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨23592960,23855104,30932992,31195136,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨23592960,23855104,30932992,31195136,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨23592960,23855104,31195136,31457280,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨23592960,23855104,31195136,31457280,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨23592960,23855104,31195136,31457280,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23592960,23855104,30932992,31457280,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨23855104,24117248,30932992,31195136,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨23855104,24117248,30932992,31457280,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨23592960,24117248,30932992,31457280,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨23592960,24117248,30932992,31457280,3145728,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

noncomputable def parent107 : Box := ⟨23592960,24117248,30932992,31457280,2097152,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent75) (right := parent106) (by decide +kernel) join75 join106

#print axioms join107

end SqPack.Funded.W16.Tree.R19Flat.K_45_59_3.J1

