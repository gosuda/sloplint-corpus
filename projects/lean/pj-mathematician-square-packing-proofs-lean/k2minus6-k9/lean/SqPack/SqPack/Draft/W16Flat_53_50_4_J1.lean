import SqPack.Draft.W16Flat_53_50_4_G2

import SqPack.Draft.W16Flat_53_50_4_G3

import SqPack.Draft.W16Flat_53_50_4_G4

import SqPack.Draft.W16Flat_53_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_50_4.J1

noncomputable def parent64 : Box := ⟨27787264,27852800,26673152,26738688,6160384,6258688⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨27787264,27852800,26673152,26738688,6258688,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27787264,27852800,26673152,26738688,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27787264,27852800,26607616,26738688,6160384,6356992⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨27852800,27918336,26607616,26738688,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨27787264,27918336,26607616,26738688,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27787264,27852800,26607616,26738688,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27787264,27918336,26607616,26738688,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨27787264,27918336,26607616,26738688,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨27787264,27918336,26476544,26738688,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

noncomputable def parent74 : Box := ⟨27918336,28049408,26607616,26738688,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨27918336,28049408,26607616,26738688,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨27918336,28049408,26476544,26738688,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨27787264,28049408,26476544,26738688,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨27787264,28049408,26476544,26738688,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent77) (by decide +kernel) J0.join62 join77

noncomputable def parent79 : Box := ⟨27787264,28049408,26214400,26738688,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent78) (by decide +kernel) J0.join47 join78

noncomputable def parent80 : Box := ⟨28049408,28311552,26214400,26476544,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨28049408,28180480,26607616,26738688,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨28049408,28180480,26607616,26738688,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28049408,28180480,26476544,26738688,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨28246016,28311552,26607616,26738688,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨28180480,28311552,26607616,26738688,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨28180480,28311552,26607616,26738688,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨28180480,28311552,26476544,26738688,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨28049408,28311552,26476544,26738688,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨28049408,28180480,26607616,26738688,6160384,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨28049408,28180480,26476544,26738688,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨28180480,28311552,26607616,26738688,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨28180480,28311552,26607616,26738688,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨28180480,28311552,26607616,26738688,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28180480,28311552,26476544,26738688,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨28049408,28311552,26476544,26738688,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨28049408,28311552,26476544,26738688,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨28049408,28311552,26214400,26738688,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent96) (by decide +kernel) join80 join96

noncomputable def parent98 : Box := ⟨27787264,28311552,26214400,26738688,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent79) (right := parent97) (by decide +kernel) join79 join97

noncomputable def parent99 : Box := ⟨27787264,28049408,26214400,26476544,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨27787264,27918336,26607616,26738688,6553600,6750208⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨27787264,27918336,26607616,26738688,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨27787264,27918336,26476544,26738688,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨27787264,28049408,26476544,26738688,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨27787264,28049408,26476544,26738688,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨27787264,28049408,26476544,26738688,6553600,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨27787264,28049408,26214400,26738688,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨28180480,28311552,26607616,26738688,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28180480,28311552,26476544,26738688,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨28049408,28311552,26476544,26738688,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨28049408,28311552,26476544,26738688,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨28049408,28311552,26476544,26738688,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨28049408,28311552,26214400,26738688,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨27787264,28311552,26214400,26738688,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨27787264,28311552,26214400,26738688,5767168,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent98) (right := parent113) (by decide +kernel) join98 join113

noncomputable def parent115 : Box := ⟨27787264,28311552,26214400,26738688,4194304,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent114) (by decide +kernel) J0.join42 join114

#print axioms join115

end SqPack.Funded.W16.Tree.R19Flat.K_53_50_4.J1

