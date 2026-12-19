import SqPack.Draft.R19Flat_49_53_4_G2

import SqPack.Draft.R19Flat_49_53_4_G3

import SqPack.Draft.R19Flat_49_53_4_G4

import SqPack.Draft.R19Flat_49_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_53_4.J1

noncomputable def parent64 : Box := ⟨26083328,26148864,27787264,27918336,5373952,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨26148864,26214400,27787264,27852800,5373952,5472256⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨26148864,26214400,27787264,27852800,5472256,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨26148864,26214400,27787264,27852800,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨26148864,26214400,27787264,27918336,5373952,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨26083328,26214400,27787264,27918336,5373952,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨26083328,26148864,27787264,27852800,5570560,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨26083328,26148864,27787264,27918336,5570560,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨26148864,26214400,27787264,27852800,5570560,5668864⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨26148864,26214400,27787264,27852800,5668864,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨26148864,26214400,27787264,27852800,5570560,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨26148864,26214400,27787264,27918336,5570560,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨26083328,26214400,27787264,27918336,5570560,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨26083328,26214400,27787264,27918336,5373952,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨26083328,26214400,27918336,28049408,5373952,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨26083328,26214400,27787264,28049408,5373952,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨25952256,26214400,27787264,28049408,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent79) (by decide +kernel) J0.join61 join79

noncomputable def parent81 : Box := ⟨25952256,26214400,27787264,28049408,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent80) (by decide +kernel) J0.join54 join80

noncomputable def parent82 : Box := ⟨25952256,26214400,28049408,28311552,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨25952256,26214400,28049408,28311552,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨25952256,26214400,28049408,28311552,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨25952256,26214400,27787264,28311552,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨25690112,26214400,27787264,28311552,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent85) (by decide +kernel) J0.join41 join85

noncomputable def parent87 : Box := ⟨25690112,26214400,27787264,28311552,4194304,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent86) (by decide +kernel) J0.join31 join86

noncomputable def parent88 : Box := ⟨25690112,25821184,27787264,27918336,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨25690112,25821184,27787264,28049408,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨25821184,25952256,27787264,27918336,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨25821184,25952256,27787264,27918336,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨25821184,25952256,27787264,28049408,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨25690112,25952256,27787264,28049408,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨25690112,25821184,27787264,27918336,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨25690112,25821184,27787264,28049408,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨25690112,25952256,27787264,28049408,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨25690112,25952256,27787264,28049408,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨25690112,25952256,27787264,28311552,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨25952256,26083328,27787264,27918336,5767168,5963776⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨25952256,26083328,27787264,27918336,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨25952256,26083328,27787264,28049408,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨26083328,26148864,27787264,27918336,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨26148864,26214400,27787264,27852800,5767168,5963776⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨26148864,26214400,27787264,27918336,5767168,5963776⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨26083328,26214400,27787264,27918336,5767168,5963776⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨26083328,26214400,27787264,27918336,5963776,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨26083328,26214400,27787264,27918336,5767168,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨26083328,26214400,27787264,28049408,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨25952256,26214400,27787264,28049408,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨25952256,26214400,27787264,28049408,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨25952256,26214400,27787264,28049408,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨25952256,26214400,27787264,28311552,5767168,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨25690112,26214400,27787264,28311552,5767168,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent98) (right := parent112) (by decide +kernel) join98 join112

noncomputable def parent114 : Box := ⟨25690112,25952256,27787264,28311552,6553600,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨25690112,26214400,27787264,28311552,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨25690112,26214400,27787264,28311552,5767168,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨25690112,26214400,27787264,28311552,4194304,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent87) (right := parent116) (by decide +kernel) join87 join116

#print axioms join117

end SqPack.Funded.Tree.R19Flat.K_49_53_4.J1

