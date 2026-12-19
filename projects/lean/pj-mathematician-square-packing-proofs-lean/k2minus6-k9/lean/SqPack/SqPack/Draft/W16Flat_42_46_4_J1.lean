import SqPack.Draft.W16Flat_42_46_4_G2

import SqPack.Draft.W16Flat_42_46_4_G3

import SqPack.Draft.W16Flat_42_46_4_G4

import SqPack.Draft.W16Flat_42_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_46_4.J1

noncomputable def parent64 : Box := ⟨22413312,22544384,24510464,24641536,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨22413312,22544384,24510464,24641536,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨22413312,22544384,24379392,24641536,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨22282240,22544384,24379392,24641536,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨22282240,22413312,24510464,24641536,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨22282240,22413312,24510464,24641536,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨22282240,22413312,24379392,24641536,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨22478848,22544384,24576000,24641536,6160384,6258688⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨22478848,22544384,24576000,24641536,6258688,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨22478848,22544384,24576000,24641536,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨22478848,22544384,24510464,24641536,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨22413312,22544384,24510464,24641536,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨22478848,22544384,24576000,24641536,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent77 : Box := ⟨22478848,22544384,24510464,24641536,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent76) (by decide +kernel) B84.good join76

noncomputable def parent78 : Box := ⟨22413312,22544384,24510464,24641536,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨22413312,22544384,24510464,24641536,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨22413312,22544384,24379392,24641536,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent79) (by decide +kernel) B76.good join79

noncomputable def parent81 : Box := ⟨22282240,22544384,24379392,24641536,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

noncomputable def parent82 : Box := ⟨22282240,22544384,24379392,24641536,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent67) (right := parent81) (by decide +kernel) join67 join81

noncomputable def parent83 : Box := ⟨22282240,22544384,24117248,24641536,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent82) (by decide +kernel) J0.join55 join82

noncomputable def parent84 : Box := ⟨22020096,22544384,24117248,24641536,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent83) (by decide +kernel) J0.join54 join83

noncomputable def parent85 : Box := ⟨22020096,22151168,24510464,24641536,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨22020096,22151168,24379392,24641536,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨22151168,22282240,24379392,24641536,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨22020096,22282240,24379392,24641536,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨22020096,22282240,24379392,24641536,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨22020096,22282240,24117248,24641536,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨22282240,22413312,24510464,24641536,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨22282240,22413312,24379392,24641536,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨22478848,22544384,24510464,24641536,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨22413312,22544384,24510464,24641536,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨22413312,22544384,24510464,24641536,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨22413312,22544384,24379392,24641536,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨22282240,22544384,24379392,24641536,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨22413312,22544384,24379392,24641536,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨22282240,22544384,24379392,24641536,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨22282240,22544384,24379392,24641536,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨22282240,22544384,24117248,24641536,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent100) (by decide +kernel) B94.good join100

noncomputable def parent102 : Box := ⟨22020096,22544384,24117248,24641536,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨22020096,22544384,24117248,24641536,5767168,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent84) (right := parent102) (by decide +kernel) join84 join102

noncomputable def parent104 : Box := ⟨22020096,22544384,24117248,24641536,4194304,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent103) (by decide +kernel) J0.join36 join103

#print axioms join104

end SqPack.Funded.W16.Tree.R19Flat.K_42_46_4.J1

