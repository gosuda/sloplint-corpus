import SqPack.Draft.R19Flat_53_50_4_G2

import SqPack.Draft.R19Flat_53_50_4_G3

import SqPack.Draft.R19Flat_53_50_4_G4

import SqPack.Draft.R19Flat_53_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_50_4.J1

noncomputable def parent64 : Box := ⟨27787264,27852800,26607616,26738688,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨27852800,27918336,26607616,26738688,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨27787264,27918336,26607616,26738688,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27787264,27852800,26607616,26738688,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨27852800,27918336,26607616,26738688,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27787264,27918336,26607616,26738688,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27787264,27918336,26607616,26738688,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27787264,27918336,26476544,26738688,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨27918336,27983872,26607616,26738688,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27918336,28049408,26607616,26738688,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨27918336,28049408,26607616,26738688,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨27918336,28049408,26476544,26738688,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨27787264,28049408,26476544,26738688,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨27787264,28049408,26476544,26738688,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent76) (by decide +kernel) J0.join61 join76

noncomputable def parent78 : Box := ⟨27787264,28049408,26214400,26738688,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent77) (by decide +kernel) J0.join44 join77

noncomputable def parent79 : Box := ⟨28049408,28311552,26214400,26476544,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨28049408,28180480,26607616,26738688,5963776,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28049408,28180480,26607616,26738688,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨28049408,28180480,26476544,26738688,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨28180480,28311552,26607616,26738688,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨28180480,28311552,26607616,26738688,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨28180480,28311552,26476544,26738688,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨28049408,28311552,26476544,26738688,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨28049408,28180480,26607616,26738688,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28049408,28180480,26476544,26738688,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨28180480,28311552,26607616,26738688,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨28180480,28311552,26607616,26738688,6356992,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨28180480,28311552,26607616,26738688,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28180480,28311552,26476544,26738688,6160384,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨28049408,28311552,26476544,26738688,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨28049408,28311552,26476544,26738688,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨28049408,28311552,26214400,26738688,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent94) (by decide +kernel) join79 join94

noncomputable def parent96 : Box := ⟨27787264,28311552,26214400,26738688,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent78) (right := parent95) (by decide +kernel) join78 join95

noncomputable def parent97 : Box := ⟨27787264,28049408,26214400,26476544,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨27787264,27918336,26607616,26738688,6553600,6750208⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨27787264,27918336,26607616,26738688,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨27787264,27918336,26476544,26738688,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨27787264,28049408,26476544,26738688,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨27787264,28049408,26476544,26738688,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨27787264,28049408,26476544,26738688,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨27787264,28049408,26214400,26738688,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨28180480,28311552,26607616,26738688,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨28180480,28311552,26476544,26738688,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨28049408,28311552,26476544,26738688,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨28049408,28311552,26476544,26738688,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨28049408,28311552,26476544,26738688,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨28049408,28311552,26214400,26738688,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent109) (by decide +kernel) B108.good join109

noncomputable def parent111 : Box := ⟨27787264,28311552,26214400,26738688,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨27787264,28311552,26214400,26738688,5767168,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent96) (right := parent111) (by decide +kernel) join96 join111

noncomputable def parent113 : Box := ⟨27787264,28311552,26214400,26738688,4194304,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent112) (by decide +kernel) J0.join39 join112

#print axioms join113

end SqPack.Funded.Tree.R19Flat.K_53_50_4.J1

