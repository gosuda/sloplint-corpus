import SqPack.Draft.W16Flat_37_52_4_G2

import SqPack.Draft.W16Flat_37_52_4_G3

import SqPack.Draft.W16Flat_37_52_4_G4

import SqPack.Draft.W16Flat_37_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_52_4.J1

noncomputable def parent64 : Box := ⟨19398656,19464192,27262976,27394048,6750208,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨19398656,19529728,27262976,27394048,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨19398656,19529728,27262976,27394048,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨19398656,19529728,27394048,27525120,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨19398656,19529728,27262976,27525120,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨19398656,19660800,27262976,27525120,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨19398656,19529728,27262976,27394048,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨19398656,19529728,27262976,27394048,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨19398656,19529728,27394048,27525120,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨19398656,19529728,27262976,27525120,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨19398656,19660800,27262976,27525120,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨19398656,19660800,27262976,27525120,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨19398656,19529728,27525120,27656192,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨19398656,19464192,27721728,27787264,6553600,6651904⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨19398656,19464192,27721728,27787264,6651904,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨19398656,19464192,27721728,27787264,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨19398656,19464192,27656192,27787264,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨19398656,19529728,27656192,27787264,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨19398656,19464192,27656192,27787264,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨19398656,19529728,27656192,27787264,6750208,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨19398656,19529728,27656192,27787264,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨19398656,19529728,27525120,27787264,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨19398656,19660800,27525120,27787264,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨19398656,19529728,27525120,27656192,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨19398656,19464192,27656192,27787264,6946816,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨19398656,19529728,27656192,27787264,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨19398656,19464192,27721728,27787264,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨19398656,19464192,27656192,27787264,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨19398656,19529728,27656192,27787264,7143424,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨19398656,19529728,27656192,27787264,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨19398656,19529728,27525120,27787264,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨19398656,19660800,27525120,27787264,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨19398656,19660800,27525120,27787264,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨19398656,19660800,27262976,27787264,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent96) (by decide +kernel) join75 join96

noncomputable def parent98 : Box := ⟨19660800,19922944,27262976,27787264,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨19398656,19922944,27262976,27787264,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨19398656,19922944,27262976,27787264,5767168,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent99) (by decide +kernel) J0.join60 join99

noncomputable def parent101 : Box := ⟨19398656,19922944,27262976,27787264,4194304,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent100) (by decide +kernel) J0.join3 join100

#print axioms join101

end SqPack.Funded.W16.Tree.R19Flat.K_37_52_4.J1

