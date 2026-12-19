import SqPack.Draft.R19Flat_42_52_4_G2

import SqPack.Draft.R19Flat_42_52_4_G3

import SqPack.Draft.R19Flat_42_52_4_G4

import SqPack.Draft.R19Flat_42_52_4_G5

import SqPack.Draft.R19Flat_42_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_52_4.J1

noncomputable def parent64 : Box := ⟨22020096,22085632,27262976,27328512,6750208,6848512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨22020096,22085632,27262976,27328512,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨22020096,22085632,27262976,27394048,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨22020096,22151168,27262976,27394048,6750208,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨22020096,22151168,27262976,27394048,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨22020096,22151168,27394048,27525120,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨22020096,22151168,27394048,27525120,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨22020096,22151168,27262976,27525120,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22151168,22282240,27262976,27394048,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨22151168,22282240,27262976,27394048,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨22151168,22282240,27394048,27525120,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨22151168,22282240,27262976,27525120,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨22020096,22282240,27262976,27525120,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨22020096,22085632,27262976,27394048,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨22020096,22151168,27262976,27394048,6946816,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨22020096,22085632,27262976,27394048,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨22020096,22151168,27262976,27394048,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨22020096,22151168,27262976,27394048,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨22020096,22151168,27394048,27525120,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨22020096,22151168,27394048,27525120,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨22020096,22151168,27394048,27525120,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨22020096,22151168,27262976,27525120,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨22151168,22282240,27262976,27525120,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨22020096,22282240,27262976,27525120,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22020096,22282240,27262976,27525120,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨22151168,22282240,27525120,27787264,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨22020096,22282240,27525120,27787264,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨22020096,22151168,27656192,27787264,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨22020096,22151168,27656192,27787264,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨22020096,22151168,27525120,27787264,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨22151168,22282240,27525120,27656192,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨22151168,22282240,27656192,27787264,7143424,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨22151168,22282240,27656192,27787264,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨22151168,22282240,27525120,27787264,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨22020096,22282240,27525120,27787264,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨22020096,22282240,27525120,27787264,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent90) (right := parent98) (by decide +kernel) join90 join98

noncomputable def parent100 : Box := ⟨22020096,22282240,27262976,27787264,6553600,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨22282240,22413312,27262976,27525120,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨22413312,22544384,27262976,27525120,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨22282240,22544384,27262976,27525120,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨22413312,22544384,27262976,27525120,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨22282240,22544384,27262976,27525120,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨22282240,22544384,27262976,27525120,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨22282240,22413312,27525120,27787264,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨22413312,22544384,27656192,27787264,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨22413312,22544384,27525120,27787264,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨22282240,22544384,27525120,27787264,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨22282240,22413312,27525120,27656192,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨22282240,22413312,27656192,27787264,7143424,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨22282240,22413312,27656192,27787264,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨22282240,22413312,27525120,27787264,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨22413312,22544384,27656192,27787264,7143424,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨22413312,22544384,27656192,27787264,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent115) (by decide +kernel) B122.good join115

noncomputable def parent117 : Box := ⟨22413312,22544384,27525120,27787264,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨22282240,22544384,27525120,27787264,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨22282240,22544384,27525120,27787264,6553600,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨22282240,22544384,27262976,27787264,6553600,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨22020096,22544384,27262976,27787264,6553600,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent100) (right := parent120) (by decide +kernel) join100 join120

noncomputable def parent122 : Box := ⟨22020096,22544384,27262976,27787264,5767168,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent121) (by decide +kernel) J0.join58 join121

noncomputable def parent123 : Box := ⟨22020096,22544384,27262976,27787264,4194304,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent122) (by decide +kernel) J0.join8 join122

#print axioms join123

end SqPack.Funded.Tree.R19Flat.K_42_52_4.J1

