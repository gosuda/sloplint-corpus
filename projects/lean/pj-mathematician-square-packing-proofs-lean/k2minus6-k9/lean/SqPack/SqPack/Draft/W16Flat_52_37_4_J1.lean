import SqPack.Draft.W16Flat_52_37_4_G2

import SqPack.Draft.W16Flat_52_37_4_G3

import SqPack.Draft.W16Flat_52_37_4_G4

import SqPack.Draft.W16Flat_52_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_37_4.J1

noncomputable def parent64 : Box := ⟨27262976,27394048,19398656,19529728,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨27262976,27394048,19398656,19529728,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨27262976,27394048,19398656,19660800,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨27394048,27525120,19398656,19529728,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27394048,27525120,19398656,19660800,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨27262976,27525120,19398656,19660800,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨27262976,27394048,19398656,19529728,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨27262976,27328512,19398656,19464192,7143424,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨27262976,27328512,19398656,19529728,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨27262976,27394048,19398656,19529728,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27262976,27394048,19398656,19529728,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨27262976,27394048,19398656,19660800,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨27394048,27525120,19398656,19529728,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨27394048,27525120,19398656,19660800,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨27262976,27525120,19398656,19660800,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨27262976,27525120,19398656,19660800,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨27262976,27525120,19398656,19922944,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨27525120,27656192,19398656,19529728,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨27525120,27656192,19398656,19660800,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨27721728,27787264,19398656,19464192,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨27721728,27787264,19398656,19529728,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨27656192,27787264,19398656,19529728,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨27656192,27787264,19398656,19529728,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨27656192,27787264,19398656,19529728,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨27656192,27787264,19398656,19660800,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨27525120,27787264,19398656,19660800,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨27525120,27656192,19398656,19529728,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨27525120,27656192,19398656,19529728,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨27525120,27656192,19398656,19660800,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨27721728,27787264,19398656,19529728,6946816,7143424⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨27656192,27787264,19398656,19529728,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨27721728,27787264,19398656,19464192,7241728,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨27721728,27787264,19398656,19464192,7143424,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨27721728,27787264,19398656,19529728,7143424,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B105.box) (by decide +kernel) join96 B105.good

noncomputable def parent98 : Box := ⟨27656192,27787264,19398656,19529728,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨27656192,27787264,19398656,19529728,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨27656192,27787264,19398656,19660800,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨27525120,27787264,19398656,19660800,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨27525120,27787264,19398656,19660800,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent89) (right := parent101) (by decide +kernel) join89 join101

noncomputable def parent103 : Box := ⟨27525120,27787264,19398656,19922944,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨27262976,27787264,19398656,19922944,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent80) (right := parent103) (by decide +kernel) join80 join103

noncomputable def parent105 : Box := ⟨27262976,27787264,19398656,19922944,5767168,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent104) (by decide +kernel) J0.join63 join104

noncomputable def parent106 : Box := ⟨27262976,27787264,19398656,19922944,4194304,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent105) (by decide +kernel) J0.join6 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_52_37_4.J1

