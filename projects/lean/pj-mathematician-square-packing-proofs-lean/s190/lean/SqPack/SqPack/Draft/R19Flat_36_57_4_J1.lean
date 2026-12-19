import SqPack.Draft.R19Flat_36_57_4_G2

import SqPack.Draft.R19Flat_36_57_4_G3

import SqPack.Draft.R19Flat_36_57_4_G4

import SqPack.Draft.R19Flat_36_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_57_4.J1

noncomputable def parent64 : Box := ⟨19136512,19267584,29884416,30015488,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨19136512,19267584,29884416,30146560,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨19267584,19333120,29884416,29949952,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨19267584,19333120,29884416,30015488,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨19333120,19398656,29884416,29949952,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨19333120,19398656,29884416,30015488,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨19267584,19398656,29884416,30015488,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨19267584,19333120,29884416,29949952,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨19267584,19333120,29884416,30015488,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨19333120,19398656,29884416,29949952,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨19333120,19398656,29884416,30015488,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨19267584,19398656,29884416,30015488,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨19267584,19398656,29884416,30015488,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨19267584,19398656,29884416,30146560,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨19136512,19398656,29884416,30146560,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent65) (right := parent77) (by decide +kernel) join65 join77

noncomputable def parent79 : Box := ⟨19136512,19398656,29884416,30146560,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent78) (by decide +kernel) J0.join55 join78

noncomputable def parent80 : Box := ⟨19136512,19398656,29884416,30408704,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨18874368,19398656,29884416,30408704,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent80) (by decide +kernel) J0.join46 join80

noncomputable def parent82 : Box := ⟨18874368,19136512,29884416,30146560,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨18874368,19136512,29884416,30408704,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨19136512,19267584,29884416,30015488,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨19136512,19267584,29884416,30146560,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨19267584,19333120,29884416,29949952,6553600,6651904⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨19267584,19333120,29884416,29949952,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨19267584,19333120,29884416,30015488,6553600,6750208⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨19267584,19398656,29884416,30015488,6553600,6750208⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨19267584,19398656,29884416,30015488,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨19267584,19398656,29884416,30015488,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨19267584,19398656,29884416,30146560,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨19136512,19398656,29884416,30146560,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨19267584,19398656,29884416,30015488,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨19267584,19398656,29884416,30015488,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨19267584,19398656,29884416,30146560,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨19136512,19398656,29884416,30146560,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨19136512,19398656,29884416,30146560,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨19136512,19398656,29884416,30408704,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨18874368,19398656,29884416,30408704,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent83) (right := parent99) (by decide +kernel) join83 join99

noncomputable def parent101 : Box := ⟨18874368,19398656,29884416,30408704,5767168,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent81) (right := parent100) (by decide +kernel) join81 join100

noncomputable def parent102 : Box := ⟨18874368,19398656,29884416,30408704,4194304,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent101) (by decide +kernel) J0.join34 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_36_57_4.J1

