import SqPack.Draft.R19Flat_42_37_4_G2

import SqPack.Draft.R19Flat_42_37_4_G3

import SqPack.Draft.R19Flat_42_37_4_G4

import SqPack.Draft.R19Flat_42_37_4_G5

import SqPack.Draft.R19Flat_42_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_37_4.J1

noncomputable def parent64 : Box := ⟨22085632,22151168,19398656,19464192,6750208,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨22085632,22151168,19398656,19529728,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨22020096,22151168,19398656,19529728,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨22020096,22151168,19398656,19529728,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨22020096,22151168,19398656,19660800,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨22151168,22216704,19398656,19464192,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨22151168,22216704,19398656,19529728,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨22216704,22282240,19398656,19464192,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨22216704,22282240,19398656,19529728,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨22151168,22282240,19398656,19529728,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨22151168,22216704,19398656,19464192,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨22151168,22216704,19398656,19529728,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨22216704,22282240,19398656,19464192,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨22216704,22282240,19398656,19529728,6750208,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨22151168,22282240,19398656,19529728,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨22151168,22282240,19398656,19529728,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨22151168,22282240,19398656,19660800,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨22020096,22282240,19398656,19660800,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨22020096,22085632,19398656,19464192,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨22020096,22085632,19398656,19529728,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨22085632,22151168,19398656,19464192,7045120,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨22085632,22151168,19398656,19464192,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨22085632,22151168,19398656,19529728,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨22020096,22151168,19398656,19529728,6946816,7143424⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨22020096,22085632,19398656,19464192,7143424,7241728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨22020096,22085632,19398656,19464192,7241728,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨22020096,22085632,19398656,19464192,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨22020096,22085632,19398656,19529728,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨22085632,22151168,19398656,19464192,7241728,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨22085632,22151168,19398656,19464192,7143424,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨22085632,22151168,19398656,19529728,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨22020096,22151168,19398656,19529728,7143424,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨22020096,22151168,19398656,19529728,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨22020096,22151168,19398656,19660800,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨22151168,22216704,19398656,19529728,6946816,7143424⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨22151168,22282240,19398656,19529728,6946816,7143424⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨22151168,22216704,19398656,19464192,7143424,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨22151168,22216704,19398656,19529728,7143424,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨22151168,22282240,19398656,19529728,7143424,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨22151168,22282240,19398656,19529728,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨22151168,22282240,19398656,19660800,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨22020096,22282240,19398656,19660800,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨22020096,22282240,19398656,19660800,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent81) (right := parent105) (by decide +kernel) join81 join105

noncomputable def parent107 : Box := ⟨22020096,22282240,19398656,19922944,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨22282240,22347776,19398656,19464192,6553600,6750208⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨22282240,22347776,19398656,19529728,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨22282240,22413312,19398656,19529728,6553600,6750208⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨22282240,22347776,19398656,19529728,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨22282240,22413312,19398656,19529728,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨22282240,22413312,19398656,19529728,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨22282240,22413312,19398656,19660800,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨22478848,22544384,19398656,19464192,6553600,6651904⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨22478848,22544384,19398656,19464192,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨22478848,22544384,19398656,19529728,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨22413312,22544384,19398656,19529728,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨22478848,22544384,19398656,19529728,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨22413312,22544384,19398656,19529728,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨22413312,22544384,19398656,19529728,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨22413312,22544384,19529728,19660800,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨22413312,22544384,19398656,19660800,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨22282240,22544384,19398656,19660800,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent114) (right := parent123) (by decide +kernel) join114 join123

noncomputable def parent125 : Box := ⟨22282240,22413312,19398656,19529728,6946816,7143424⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨22282240,22413312,19398656,19529728,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨22282240,22413312,19398656,19660800,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_42_37_4.J1

