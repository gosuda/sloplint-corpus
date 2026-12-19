import SqPack.Draft.R19Flat_53_69_4_G2

import SqPack.Draft.R19Flat_53_69_4_G3

import SqPack.Draft.R19Flat_53_69_4_G4

import SqPack.Draft.R19Flat_53_69_4_G5

import SqPack.Draft.R19Flat_53_69_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_69_4.J1

noncomputable def parent64 : Box := ⟨27787264,27918336,36569088,36700160,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨27787264,27918336,36569088,36700160,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨27787264,27918336,36438016,36700160,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent65) (by decide +kernel) J0.join51 join65

noncomputable def parent67 : Box := ⟨27918336,28049408,36438016,36569088,4587520,4784128⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27918336,28049408,36438016,36569088,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨27918336,27983872,36569088,36700160,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27983872,28049408,36569088,36700160,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨27918336,28049408,36569088,36700160,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨27918336,28049408,36569088,36700160,4784128,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27918336,28049408,36569088,36700160,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨27918336,28049408,36438016,36700160,4587520,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨27787264,28049408,36438016,36700160,4587520,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨27787264,28049408,36438016,36700160,4194304,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent75) (by decide +kernel) J0.join46 join75

noncomputable def parent77 : Box := ⟨27787264,28049408,36175872,36700160,4194304,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent76) (by decide +kernel) J0.join14 join76

noncomputable def parent78 : Box := ⟨28049408,28311552,36175872,36438016,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent79 : Box := ⟨28049408,28311552,36175872,36438016,4194304,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨28049408,28114944,36438016,36569088,4194304,4390912⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨28049408,28180480,36438016,36569088,4194304,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28049408,28180480,36438016,36569088,4390912,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨28049408,28180480,36438016,36569088,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28049408,28114944,36569088,36700160,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨28114944,28180480,36569088,36700160,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28049408,28180480,36569088,36700160,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28049408,28114944,36569088,36700160,4390912,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨28049408,28180480,36569088,36700160,4390912,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨28049408,28180480,36569088,36700160,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28049408,28180480,36438016,36700160,4194304,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨28180480,28311552,36569088,36700160,4194304,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨28180480,28311552,36438016,36700160,4194304,4587520⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨28049408,28311552,36438016,36700160,4194304,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28049408,28180480,36438016,36700160,4587520,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28180480,28311552,36569088,36700160,4587520,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨28180480,28311552,36438016,36700160,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨28049408,28311552,36438016,36700160,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨28049408,28311552,36438016,36700160,4194304,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨28049408,28311552,36175872,36700160,4194304,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent98) (by decide +kernel) join79 join98

noncomputable def parent100 : Box := ⟨27787264,28311552,36175872,36700160,4194304,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent77) (right := parent99) (by decide +kernel) join77 join99

noncomputable def parent101 : Box := ⟨27787264,27852800,36569088,36700160,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨27787264,27918336,36569088,36700160,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨27787264,27918336,36569088,36700160,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨27787264,27918336,36438016,36700160,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨27918336,28049408,36438016,36700160,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨27787264,28049408,36438016,36700160,4980736,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨27787264,28049408,36438016,36700160,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨27787264,28049408,36438016,36700160,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨27787264,28049408,36175872,36700160,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent108) (by decide +kernel) B102.good join108

noncomputable def parent110 : Box := ⟨28180480,28311552,36438016,36700160,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨28049408,28311552,36438016,36700160,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨28049408,28311552,36438016,36700160,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨28049408,28311552,36438016,36700160,4980736,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨28049408,28311552,36175872,36700160,4980736,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent113) (by decide +kernel) B112.good join113

noncomputable def parent115 : Box := ⟨27787264,28311552,36175872,36700160,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨27787264,28311552,36175872,36700160,4194304,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent100) (right := parent115) (by decide +kernel) join100 join115

noncomputable def parent117 : Box := ⟨27787264,28049408,36438016,36700160,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨27787264,28049408,36175872,36700160,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨28049408,28311552,36175872,36700160,5767168,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨27787264,28311552,36175872,36700160,5767168,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨27918336,28049408,36175872,36438016,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨27787264,28049408,36175872,36438016,6946816,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨27787264,28049408,36175872,36438016,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨27787264,28049408,36175872,36700160,6553600,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨28049408,28311552,36175872,36438016,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨28180480,28311552,36175872,36438016,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28049408,28311552,36175872,36438016,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_53_69_4.J1

