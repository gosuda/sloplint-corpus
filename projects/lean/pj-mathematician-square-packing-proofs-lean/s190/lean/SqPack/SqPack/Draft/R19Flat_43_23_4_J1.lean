import SqPack.Draft.R19Flat_43_23_4_G2

import SqPack.Draft.R19Flat_43_23_4_G3

import SqPack.Draft.R19Flat_43_23_4_G4

import SqPack.Draft.R19Flat_43_23_4_G5

import SqPack.Draft.R19Flat_43_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_23_4.J1

noncomputable def parent64 : Box := ⟨22544384,22609920,12320768,12386304,5570560,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22544384,22609920,12320768,12451840,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨22544384,22675456,12320768,12451840,5570560,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨22544384,22675456,12320768,12451840,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨22544384,22675456,12320768,12582912,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨22544384,22806528,12320768,12582912,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨22544384,22806528,12320768,12582912,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨22544384,22806528,12058624,12582912,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent70) (by decide +kernel) J0.join55 join70

noncomputable def parent72 : Box := ⟨22937600,23068672,12058624,12189696,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨22937600,23068672,12058624,12320768,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨22806528,23068672,12058624,12320768,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨22806528,23068672,12058624,12320768,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨22806528,23068672,12058624,12320768,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22806528,23068672,12058624,12582912,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨22544384,23068672,12058624,12582912,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨22544384,23068672,12058624,12582912,4194304,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent78) (by decide +kernel) J0.join31 join78

noncomputable def parent80 : Box := ⟨22544384,22609920,12124160,12189696,5767168,5963776⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨22544384,22609920,12058624,12189696,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨22544384,22675456,12058624,12189696,5767168,5963776⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨22544384,22609920,12058624,12124160,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨22544384,22609920,12124160,12189696,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨22544384,22609920,12058624,12189696,5963776,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨22544384,22675456,12058624,12189696,5963776,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨22544384,22675456,12058624,12189696,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨22544384,22609920,12189696,12255232,5767168,5963776⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨22544384,22609920,12189696,12320768,5767168,5963776⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨22544384,22675456,12189696,12320768,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨22544384,22609920,12189696,12320768,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨22544384,22675456,12189696,12320768,5963776,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨22544384,22675456,12189696,12320768,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨22544384,22675456,12058624,12320768,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨22544384,22806528,12058624,12320768,5767168,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨22544384,22609920,12058624,12124160,6160384,6356992⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨22544384,22609920,12124160,12189696,6160384,6356992⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨22544384,22609920,12058624,12189696,6160384,6356992⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨22544384,22675456,12058624,12189696,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨22544384,22609920,12058624,12189696,6356992,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨22544384,22675456,12058624,12189696,6356992,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨22544384,22675456,12058624,12189696,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨22544384,22675456,12189696,12320768,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨22544384,22675456,12058624,12320768,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨22544384,22806528,12058624,12320768,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨22544384,22806528,12058624,12320768,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨22544384,22675456,12320768,12451840,5767168,5963776⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨22544384,22675456,12320768,12451840,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨22544384,22675456,12451840,12582912,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨22544384,22675456,12320768,12582912,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨22544384,22806528,12320768,12582912,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨22544384,22675456,12451840,12582912,6160384,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨22544384,22675456,12320768,12582912,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨22544384,22806528,12320768,12582912,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨22544384,22806528,12320768,12582912,5767168,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨22544384,22806528,12058624,12582912,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent115) (by decide +kernel) join106 join115

noncomputable def parent117 : Box := ⟨22806528,23068672,12058624,12320768,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨22806528,23068672,12058624,12582912,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨22544384,23068672,12058624,12582912,5767168,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨22544384,22675456,12058624,12189696,6553600,6750208⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent121 : Box := ⟨22544384,22675456,12058624,12189696,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨22544384,22675456,12058624,12320768,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨22544384,22806528,12058624,12320768,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨22544384,22675456,12058624,12320768,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨22544384,22806528,12058624,12320768,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨22544384,22806528,12058624,12320768,6553600,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨22544384,22675456,12320768,12582912,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_43_23_4.J1

