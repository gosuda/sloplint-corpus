import SqPack.Draft.W16Flat_53_42_4_G2

import SqPack.Draft.W16Flat_53_42_4_G3

import SqPack.Draft.W16Flat_53_42_4_G4

import SqPack.Draft.W16Flat_53_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_42_4.J1

noncomputable def parent64 : Box := ⟨27787264,27852800,22020096,22085632,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨27787264,27852800,22085632,22151168,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨27787264,27852800,22020096,22151168,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27787264,27918336,22020096,22151168,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨27787264,27852800,22020096,22151168,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨27787264,27918336,22020096,22151168,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨27787264,27918336,22020096,22151168,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨27787264,27918336,22151168,22282240,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨27787264,27918336,22151168,22282240,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨27787264,27918336,22020096,22282240,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨27787264,28049408,22020096,22282240,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨27787264,28049408,22020096,22282240,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent74) (by decide +kernel) J0.join61 join74

noncomputable def parent76 : Box := ⟨27787264,27918336,22282240,22413312,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨27787264,27918336,22282240,22413312,5767168,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨27787264,27918336,22413312,22544384,5767168,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨27787264,27918336,22282240,22544384,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨27787264,28049408,22282240,22544384,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨27787264,27852800,22282240,22413312,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨27787264,27918336,22282240,22413312,6160384,6356992⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨27787264,27918336,22282240,22413312,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨27787264,27852800,22413312,22544384,6160384,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨27787264,27918336,22413312,22544384,6160384,6356992⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨27787264,27918336,22413312,22544384,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨27787264,27918336,22282240,22544384,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨27787264,28049408,22282240,22544384,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨27787264,28049408,22282240,22544384,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨27787264,28049408,22020096,22544384,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent89) (by decide +kernel) join75 join89

noncomputable def parent91 : Box := ⟨28049408,28311552,22020096,22282240,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨28049408,28311552,22020096,22544384,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨27787264,28311552,22020096,22544384,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨27787264,27918336,22020096,22151168,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨27787264,27918336,22020096,22282240,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨27787264,28049408,22020096,22282240,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨27787264,28049408,22020096,22282240,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨27787264,27918336,22413312,22544384,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨27787264,27918336,22282240,22544384,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨27787264,28049408,22282240,22544384,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨27787264,28049408,22282240,22544384,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨27787264,28049408,22020096,22544384,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨27787264,28311552,22020096,22544384,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨27787264,28311552,22020096,22544384,5767168,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent93) (right := parent103) (by decide +kernel) join93 join103

noncomputable def parent105 : Box := ⟨27787264,28311552,22020096,22544384,4194304,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent104) (by decide +kernel) J0.join48 join104

#print axioms join105

end SqPack.Funded.W16.Tree.R19Flat.K_53_42_4.J1

