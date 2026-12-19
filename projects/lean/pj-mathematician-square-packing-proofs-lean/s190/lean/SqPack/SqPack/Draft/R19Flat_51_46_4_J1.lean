import SqPack.Draft.R19Flat_51_46_4_G2

import SqPack.Draft.R19Flat_51_46_4_G3

import SqPack.Draft.R19Flat_51_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_46_4.J1

noncomputable def parent64 : Box := ⟨27131904,27262976,24379392,24510464,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨27131904,27262976,24379392,24510464,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨27131904,27262976,24379392,24510464,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27131904,27262976,24510464,24641536,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨27131904,27262976,24510464,24641536,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27131904,27262976,24510464,24641536,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27131904,27262976,24379392,24641536,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27000832,27262976,24379392,24641536,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨27000832,27131904,24510464,24641536,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27000832,27131904,24510464,24641536,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨27000832,27131904,24379392,24641536,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨27131904,27262976,24379392,24510464,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨27131904,27262976,24510464,24641536,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨27131904,27262976,24510464,24641536,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨27131904,27262976,24510464,24641536,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27131904,27262976,24379392,24641536,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨27000832,27262976,24379392,24641536,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨27000832,27262976,24379392,24641536,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨27000832,27262976,24117248,24641536,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent81) (by decide +kernel) J0.join57 join81

noncomputable def parent83 : Box := ⟨26738688,27262976,24117248,24641536,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent82) (by decide +kernel) J0.join55 join82

noncomputable def parent84 : Box := ⟨26738688,27000832,24379392,24641536,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨26738688,27000832,24117248,24641536,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨27131904,27262976,24510464,24641536,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27131904,27262976,24379392,24641536,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨27000832,27262976,24379392,24641536,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨27000832,27262976,24379392,24641536,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨27000832,27262976,24117248,24641536,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent89) (by decide +kernel) B89.good join89

noncomputable def parent91 : Box := ⟨26738688,27262976,24117248,24641536,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨26738688,27262976,24117248,24641536,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent83) (right := parent91) (by decide +kernel) join83 join91

noncomputable def parent93 : Box := ⟨26738688,27262976,24117248,24641536,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent92) (by decide +kernel) J0.join48 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_51_46_4.J1

