import SqPack.Draft.R19Flat_52_66_3_G2

import SqPack.Draft.R19Flat_52_66_3_G3

import SqPack.Draft.R19Flat_52_66_3_G4

import SqPack.Draft.R19Flat_52_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_3.J1

noncomputable def parent64 : Box := ⟨27262976,27525120,34865152,35127296,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨27262976,27394048,34865152,35127296,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨27394048,27525120,34865152,34996224,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨27394048,27525120,34865152,35127296,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨27262976,27525120,34865152,35127296,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨27262976,27525120,34865152,35127296,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨27262976,27525120,34603008,35127296,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨27525120,27787264,34603008,34865152,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨27525120,27787264,34603008,34865152,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27525120,27787264,34603008,34865152,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨27525120,27656192,34865152,34996224,3801088,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨27525120,27656192,34865152,34996224,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨27525120,27656192,34865152,35127296,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨27656192,27787264,34865152,34996224,3670016,3801088⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨27656192,27721728,34865152,34996224,3801088,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨27721728,27787264,34865152,34996224,3801088,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨27656192,27787264,34865152,34996224,3801088,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨27656192,27787264,34865152,34996224,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨27656192,27787264,34865152,35127296,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨27525120,27787264,34865152,35127296,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨27525120,27656192,34865152,34996224,3932160,4063232⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨27590656,27656192,34865152,34996224,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨27525120,27656192,34865152,34996224,4063232,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨27525120,27656192,34865152,34996224,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨27525120,27656192,34996224,35127296,4063232,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨27525120,27656192,34996224,35127296,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨27525120,27656192,34865152,35127296,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨27656192,27787264,34865152,34996224,3932160,4063232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨27656192,27721728,34865152,34996224,4063232,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨27656192,27787264,34865152,34996224,4063232,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨27656192,27787264,34865152,34996224,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨27656192,27787264,34996224,35127296,4063232,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨27656192,27787264,34996224,35127296,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨27656192,27787264,34865152,35127296,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨27525120,27787264,34865152,35127296,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨27525120,27787264,34865152,35127296,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent83) (right := parent98) (by decide +kernel) join83 join98

noncomputable def parent100 : Box := ⟨27525120,27787264,34603008,35127296,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent99) (by decide +kernel) join73 join99

noncomputable def parent101 : Box := ⟨27262976,27787264,34603008,35127296,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent70) (right := parent100) (by decide +kernel) join70 join100

noncomputable def parent102 : Box := ⟨27262976,27787264,34603008,35127296,3145728,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent101) (by decide +kernel) J0.join55 join101

noncomputable def parent103 : Box := ⟨27262976,27787264,34603008,35127296,2097152,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent102) (by decide +kernel) J0.join15 join102

#print axioms join103

end SqPack.Funded.Tree.R19Flat.K_52_66_3.J1

