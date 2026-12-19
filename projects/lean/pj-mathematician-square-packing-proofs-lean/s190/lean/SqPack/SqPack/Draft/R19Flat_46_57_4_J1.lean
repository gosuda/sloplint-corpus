import SqPack.Draft.R19Flat_46_57_4_G2

import SqPack.Draft.R19Flat_46_57_4_G3

import SqPack.Draft.R19Flat_46_57_4_G4

import SqPack.Draft.R19Flat_46_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_57_4.J1

noncomputable def parent64 : Box := ⟨24117248,24248320,30277632,30408704,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24248320,30146560,30408704,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨24117248,24379392,30146560,30408704,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨24117248,24182784,30277632,30408704,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨24117248,24248320,30277632,30408704,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨24117248,24248320,30277632,30408704,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨24117248,24248320,30146560,30408704,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨24117248,24379392,30146560,30408704,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨24117248,24379392,30146560,30408704,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨24117248,24379392,29884416,30408704,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨24379392,24510464,29884416,30146560,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨24379392,24641536,29884416,30146560,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨24379392,24510464,29884416,30015488,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨24379392,24510464,29884416,30146560,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨24510464,24641536,29884416,30015488,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨24510464,24641536,29884416,30146560,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨24379392,24641536,29884416,30146560,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨24379392,24641536,29884416,30146560,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨24379392,24641536,29884416,30408704,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨24117248,24641536,29884416,30408704,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent73) (right := parent82) (by decide +kernel) join73 join82

noncomputable def parent84 : Box := ⟨24117248,24379392,29884416,30146560,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨24117248,24379392,30146560,30408704,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨24117248,24379392,29884416,30408704,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨24510464,24641536,29884416,30015488,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨24510464,24641536,29884416,30146560,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨24379392,24641536,29884416,30146560,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨24510464,24641536,29884416,30146560,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨24379392,24641536,29884416,30146560,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨24379392,24641536,29884416,30146560,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨24379392,24641536,29884416,30408704,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨24117248,24641536,29884416,30408704,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨24117248,24641536,29884416,30408704,5767168,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨24117248,24641536,29884416,30408704,4194304,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent95) (by decide +kernel) J0.join51 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_46_57_4.J1

