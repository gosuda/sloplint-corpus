import SqPack.Draft.R19Flat_33_57_4_G2

import SqPack.Draft.R19Flat_33_57_4_G3

import SqPack.Draft.R19Flat_33_57_4_G4

import SqPack.Draft.R19Flat_33_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_57_4.J1

noncomputable def parent64 : Box := ⟨17301504,17367040,30146560,30277632,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨17301504,17432576,30146560,30277632,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨17301504,17432576,30146560,30277632,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨17301504,17367040,30277632,30408704,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨17301504,17432576,30277632,30408704,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨17301504,17432576,30277632,30408704,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨17301504,17432576,30146560,30408704,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨17301504,17563648,30146560,30408704,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨17301504,17367040,30146560,30277632,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨17301504,17432576,30146560,30277632,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨17301504,17432576,30146560,30277632,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨17301504,17432576,30146560,30277632,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨17301504,17367040,30277632,30408704,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨17301504,17432576,30277632,30408704,6160384,6356992⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨17301504,17367040,30277632,30408704,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨17301504,17432576,30277632,30408704,6356992,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨17301504,17432576,30277632,30408704,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨17301504,17432576,30146560,30408704,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨17301504,17563648,30146560,30408704,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨17301504,17563648,30146560,30408704,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨17301504,17563648,29884416,30408704,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent83) (by decide +kernel) J0.join60 join83

noncomputable def parent85 : Box := ⟨17563648,17825792,29884416,30146560,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨17563648,17825792,29884416,30408704,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨17301504,17825792,29884416,30408704,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨17301504,17563648,29884416,30146560,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨17301504,17563648,29884416,30146560,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17301504,17432576,30277632,30408704,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨17301504,17432576,30146560,30408704,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨17432576,17563648,30146560,30408704,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨17301504,17563648,30146560,30408704,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨17301504,17432576,30277632,30408704,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨17301504,17432576,30146560,30408704,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨17301504,17563648,30146560,30408704,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨17301504,17563648,30146560,30408704,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨17301504,17563648,29884416,30408704,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨17563648,17825792,29884416,30146560,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨17563648,17825792,29884416,30408704,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨17301504,17825792,29884416,30408704,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨17301504,17825792,29884416,30408704,5767168,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent87) (right := parent101) (by decide +kernel) join87 join101

noncomputable def parent103 : Box := ⟨17301504,17825792,29884416,30408704,4194304,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent102) (by decide +kernel) J0.join42 join102

#print axioms join103

end SqPack.Funded.Tree.R19Flat.K_33_57_4.J1

