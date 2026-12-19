import SqPack.Draft.R19Flat_52_57_4_G2

import SqPack.Draft.R19Flat_52_57_4_G3

import SqPack.Draft.R19Flat_52_57_4_G4

import SqPack.Draft.R19Flat_52_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_57_4.J1

noncomputable def parent64 : Box := ⟨27721728,27787264,30146560,30277632,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨27656192,27787264,30146560,30277632,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨27656192,27787264,30146560,30277632,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨27721728,27787264,30277632,30408704,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨27656192,27787264,30277632,30408704,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨27656192,27787264,30277632,30408704,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨27656192,27787264,30146560,30408704,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27525120,27787264,30146560,30408704,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent70) (by decide +kernel) B59.good join70

noncomputable def parent72 : Box := ⟨27721728,27787264,30146560,30277632,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨27656192,27787264,30146560,30277632,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨27656192,27787264,30146560,30277632,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨27656192,27787264,30277632,30408704,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨27656192,27787264,30146560,30408704,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨27525120,27787264,30146560,30408704,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨27525120,27787264,30146560,30408704,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨27525120,27787264,29884416,30408704,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent78) (by decide +kernel) J0.join55 join78

noncomputable def parent80 : Box := ⟨27262976,27787264,29884416,30408704,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent79) (by decide +kernel) J0.join17 join79

noncomputable def parent81 : Box := ⟨27262976,27525120,29884416,30146560,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨27262976,27525120,29884416,30408704,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨27525120,27656192,29884416,30146560,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨27721728,27787264,29884416,30015488,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨27656192,27787264,29884416,30015488,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨27656192,27787264,29884416,30015488,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨27656192,27787264,29884416,30146560,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨27525120,27787264,29884416,30146560,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨27656192,27787264,29884416,30146560,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨27525120,27787264,29884416,30146560,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨27525120,27787264,29884416,30146560,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨27525120,27787264,30146560,30408704,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨27525120,27787264,30146560,30408704,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨27525120,27787264,29884416,30408704,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨27262976,27787264,29884416,30408704,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent82) (right := parent94) (by decide +kernel) join82 join94

noncomputable def parent96 : Box := ⟨27262976,27787264,29884416,30408704,5767168,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨27262976,27787264,29884416,30408704,4194304,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent96) (by decide +kernel) J0.join15 join96

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_52_57_4.J1

