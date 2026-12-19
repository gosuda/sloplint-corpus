import SqPack.Draft.W16Flat_41_46_4_G1

import SqPack.Draft.W16Flat_41_46_4_G2

import SqPack.Draft.W16Flat_41_46_4_G3

import SqPack.Draft.W16Flat_41_46_4_G4

import SqPack.Draft.W16Flat_41_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_46_4.J1

noncomputable def parent64 : Box := ⟨21954560,22020096,24576000,24641536,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := J0.parent63) (by decide +kernel) B71.good J0.join63

noncomputable def parent65 : Box := ⟨21954560,22020096,24510464,24641536,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨21889024,22020096,24510464,24641536,5963776,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨21889024,22020096,24510464,24641536,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨21889024,22020096,24379392,24641536,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent67) (by decide +kernel) B59.good join67

noncomputable def parent69 : Box := ⟨21757952,22020096,24379392,24641536,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨21823488,21889024,24576000,24641536,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨21823488,21889024,24510464,24641536,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨21757952,21889024,24510464,24641536,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨21757952,21889024,24510464,24641536,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨21757952,21889024,24379392,24641536,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨21889024,21954560,24576000,24641536,6160384,6258688⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨21889024,21954560,24576000,24641536,6258688,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨21889024,21954560,24576000,24641536,6160384,6356992⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨21889024,21954560,24510464,24641536,6160384,6356992⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨21954560,22020096,24576000,24641536,6160384,6258688⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨21954560,22020096,24576000,24641536,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B89.box) (by decide +kernel) join79 B89.good

noncomputable def parent81 : Box := ⟨21954560,22020096,24510464,24641536,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨21889024,22020096,24510464,24641536,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨21889024,21954560,24510464,24641536,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨21954560,22020096,24510464,24641536,6356992,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨21889024,22020096,24510464,24641536,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨21889024,22020096,24510464,24641536,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨21889024,22020096,24379392,24641536,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent86) (by decide +kernel) B80.good join86

noncomputable def parent88 : Box := ⟨21757952,22020096,24379392,24641536,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨21757952,22020096,24379392,24641536,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent69) (right := parent88) (by decide +kernel) join69 join88

noncomputable def parent90 : Box := ⟨21757952,22020096,24117248,24641536,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent89) (by decide +kernel) B42.good join89

noncomputable def parent91 : Box := ⟨21495808,22020096,24117248,24641536,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent90) (by decide +kernel) J0.join39 join90

noncomputable def parent92 : Box := ⟨21495808,21757952,24117248,24641536,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨21889024,22020096,24510464,24641536,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨21889024,22020096,24379392,24641536,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨21757952,22020096,24379392,24641536,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨21757952,22020096,24379392,24641536,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨21757952,22020096,24117248,24641536,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨21495808,22020096,24117248,24641536,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent92) (right := parent97) (by decide +kernel) join92 join97

noncomputable def parent99 : Box := ⟨21495808,22020096,24117248,24641536,5767168,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨21495808,22020096,24117248,24641536,4194304,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent99) (by decide +kernel) J0.join34 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_41_46_4.J1

