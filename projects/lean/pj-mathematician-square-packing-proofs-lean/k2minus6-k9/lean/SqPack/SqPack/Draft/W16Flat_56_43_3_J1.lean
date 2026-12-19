import SqPack.Draft.W16Flat_56_43_3_G2

import SqPack.Draft.W16Flat_56_43_3_G3

import SqPack.Draft.W16Flat_56_43_3_G4

import SqPack.Draft.W16Flat_56_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_43_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,22937600,23068672,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨29622272,29753344,22806528,23068672,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29622272,29884416,22806528,23068672,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨29622272,29753344,22806528,22937600,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨29622272,29753344,22937600,23068672,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨29622272,29753344,22806528,23068672,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨29622272,29884416,22806528,23068672,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨29622272,29884416,22806528,23068672,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨29622272,29884416,22544384,23068672,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

noncomputable def parent73 : Box := ⟨29360128,29884416,22544384,23068672,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent72) (by decide +kernel) J0.join52 join72

noncomputable def parent74 : Box := ⟨29360128,29622272,22544384,22806528,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨29360128,29622272,22544384,23068672,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨29622272,29753344,22675456,22806528,3670016,3801088⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨29622272,29753344,22675456,22806528,3801088,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨29622272,29753344,22675456,22806528,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨29622272,29753344,22544384,22806528,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨29622272,29884416,22544384,22806528,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨29622272,29753344,22544384,22675456,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨29687808,29753344,22675456,22806528,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨29622272,29753344,22675456,22806528,3932160,4063232⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨29687808,29753344,22675456,22806528,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨29622272,29753344,22675456,22806528,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨29622272,29753344,22675456,22806528,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨29622272,29753344,22544384,22806528,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨29753344,29884416,22544384,22806528,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨29622272,29884416,22544384,22806528,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨29622272,29884416,22544384,22806528,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨29622272,29753344,22806528,22937600,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29622272,29753344,22806528,22937600,3801088,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨29622272,29753344,22806528,22937600,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨29622272,29753344,22806528,23068672,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨29622272,29884416,22806528,23068672,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨29687808,29753344,22806528,22937600,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨29622272,29753344,22806528,22937600,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨29622272,29753344,22806528,22937600,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨29622272,29753344,22806528,23068672,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨29753344,29884416,22806528,23068672,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨29622272,29884416,22806528,23068672,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨29622272,29884416,22806528,23068672,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨29622272,29884416,22544384,23068672,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨29360128,29884416,22544384,23068672,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent75) (right := parent103) (by decide +kernel) join75 join103

noncomputable def parent105 : Box := ⟨29360128,29884416,22544384,23068672,3145728,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent73) (right := parent104) (by decide +kernel) join73 join104

noncomputable def parent106 : Box := ⟨29360128,29884416,22544384,23068672,2097152,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent105) (by decide +kernel) J0.join33 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_56_43_3.J1

