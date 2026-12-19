import SqPack.Draft.R19Flat_23_57_4_G2

import SqPack.Draft.R19Flat_23_57_4_G3

import SqPack.Draft.R19Flat_23_57_4_G4

import SqPack.Draft.R19Flat_23_57_4_G5

import SqPack.Draft.R19Flat_23_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_57_4.J1

noncomputable def parent64 : Box := ⟨12058624,12124160,30146560,30277632,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨12124160,12189696,30146560,30277632,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨12058624,12189696,30146560,30277632,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨12058624,12124160,30146560,30277632,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12124160,12189696,30146560,30277632,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨12058624,12189696,30146560,30277632,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨12058624,12189696,30146560,30277632,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨12058624,12189696,30277632,30408704,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨12058624,12124160,30277632,30343168,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨12058624,12124160,30343168,30408704,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨12058624,12124160,30277632,30408704,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨12058624,12189696,30277632,30408704,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨12058624,12189696,30277632,30408704,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨12058624,12189696,30146560,30408704,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨12189696,12320768,30146560,30277632,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨12189696,12320768,30146560,30277632,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨12189696,12320768,30146560,30408704,6160384,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨12058624,12320768,30146560,30408704,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨12058624,12320768,30146560,30408704,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent81) (by decide +kernel) J0.join63 join81

noncomputable def parent83 : Box := ⟨12058624,12320768,29884416,30408704,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent82) (by decide +kernel) J0.join58 join82

noncomputable def parent84 : Box := ⟨12320768,12582912,29884416,30146560,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨12320768,12451840,29884416,30146560,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨12451840,12582912,29884416,30015488,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨12451840,12582912,29884416,30146560,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨12320768,12582912,29884416,30146560,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨12320768,12582912,29884416,30146560,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨12320768,12582912,30146560,30408704,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨12320768,12582912,30146560,30408704,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨12320768,12582912,29884416,30408704,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨12058624,12582912,29884416,30408704,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨12189696,12320768,30015488,30146560,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨12189696,12320768,30015488,30146560,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨12189696,12320768,29884416,30146560,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨12058624,12320768,29884416,30146560,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨12058624,12320768,29884416,30146560,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨12058624,12320768,29884416,30146560,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨12058624,12189696,30146560,30277632,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨12058624,12124160,30343168,30408704,6553600,6651904⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨12058624,12124160,30343168,30408704,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨12058624,12124160,30277632,30408704,6553600,6750208⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨12058624,12189696,30277632,30408704,6553600,6750208⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨12124160,12189696,30277632,30408704,6750208,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨12058624,12189696,30277632,30408704,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨12058624,12189696,30277632,30408704,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨12058624,12189696,30146560,30408704,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨12189696,12320768,30146560,30277632,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨12189696,12255232,30212096,30277632,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨12189696,12255232,30146560,30277632,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨12255232,12320768,30146560,30212096,6848512,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨12255232,12320768,30146560,30212096,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨12255232,12320768,30146560,30277632,6750208,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨12189696,12320768,30146560,30277632,6750208,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨12189696,12320768,30146560,30277632,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent109) (right := parent115) (by decide +kernel) join109 join115

noncomputable def parent117 : Box := ⟨12189696,12255232,30277632,30408704,6750208,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨12189696,12320768,30277632,30408704,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨12189696,12320768,30277632,30408704,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨12189696,12320768,30146560,30408704,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨12058624,12320768,30146560,30408704,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent108) (right := parent120) (by decide +kernel) join108 join120

noncomputable def parent122 : Box := ⟨12124160,12189696,30343168,30408704,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨12124160,12189696,30277632,30408704,6946816,7143424⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨12058624,12189696,30277632,30408704,6946816,7143424⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨12058624,12189696,30277632,30408704,7143424,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨12058624,12189696,30277632,30408704,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨12058624,12189696,30146560,30408704,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_23_57_4.J1

