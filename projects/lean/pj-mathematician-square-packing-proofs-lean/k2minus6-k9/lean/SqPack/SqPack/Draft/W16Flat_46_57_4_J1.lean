import SqPack.Draft.W16Flat_46_57_4_G2

import SqPack.Draft.W16Flat_46_57_4_G3

import SqPack.Draft.W16Flat_46_57_4_G4

import SqPack.Draft.W16Flat_46_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_57_4.J1

noncomputable def parent64 : Box := ⟨24117248,24248320,30146560,30277632,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨24117248,24248320,30146560,30277632,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨24117248,24182784,30343168,30408704,5767168,5963776⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨24117248,24182784,30277632,30408704,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨24117248,24248320,30277632,30408704,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨24117248,24182784,30277632,30408704,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨24117248,24248320,30277632,30408704,5963776,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨24117248,24248320,30277632,30408704,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨24117248,24248320,30146560,30408704,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨24117248,24379392,30146560,30408704,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨24117248,24248320,30277632,30408704,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨24117248,24248320,30146560,30408704,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨24117248,24379392,30146560,30408704,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨24117248,24379392,30146560,30408704,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨24117248,24379392,29884416,30408704,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent77) (by decide +kernel) J0.join62 join77

noncomputable def parent79 : Box := ⟨24379392,24510464,29884416,30015488,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨24379392,24510464,29884416,30146560,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨24379392,24641536,29884416,30146560,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨24379392,24510464,29884416,30015488,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨24379392,24510464,29884416,30146560,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨24510464,24641536,29884416,30015488,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨24510464,24641536,29884416,30146560,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨24379392,24641536,29884416,30146560,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨24379392,24641536,29884416,30146560,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨24379392,24641536,29884416,30408704,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨24117248,24641536,29884416,30408704,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨24117248,24379392,30146560,30408704,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨24117248,24379392,30146560,30408704,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨24117248,24379392,29884416,30408704,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨24510464,24641536,29884416,30015488,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨24510464,24641536,29884416,30146560,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨24379392,24641536,29884416,30146560,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨24510464,24641536,29884416,30146560,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨24379392,24641536,29884416,30146560,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨24379392,24641536,29884416,30146560,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨24379392,24641536,29884416,30408704,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨24117248,24641536,29884416,30408704,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨24117248,24641536,29884416,30408704,5767168,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨24117248,24641536,29884416,30408704,4194304,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent101) (by decide +kernel) J0.join57 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_46_57_4.J1

