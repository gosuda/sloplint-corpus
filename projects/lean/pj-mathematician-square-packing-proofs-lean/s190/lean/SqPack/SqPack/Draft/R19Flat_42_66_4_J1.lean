import SqPack.Draft.R19Flat_42_66_4_G2

import SqPack.Draft.R19Flat_42_66_4_G3

import SqPack.Draft.R19Flat_42_66_4_G4

import SqPack.Draft.R19Flat_42_66_4_G5

import SqPack.Draft.R19Flat_42_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_66_4.J1

noncomputable def parent64 : Box := ⟨22151168,22282240,34996224,35127296,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨22151168,22282240,34865152,35127296,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent64) (by decide +kernel) B58.good join64

noncomputable def parent66 : Box := ⟨22020096,22282240,34865152,35127296,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨22151168,22282240,34996224,35127296,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨22151168,22282240,34865152,35127296,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨22020096,22282240,34865152,35127296,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨22020096,22282240,34865152,35127296,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨22020096,22282240,34603008,35127296,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent70) (by decide +kernel) B54.good join70

noncomputable def parent72 : Box := ⟨22282240,22544384,34603008,34865152,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨22347776,22413312,34996224,35127296,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨22282240,22413312,34996224,35127296,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨22282240,22413312,34996224,35127296,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨22282240,22413312,34996224,35127296,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22282240,22413312,34865152,35127296,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨22413312,22478848,34996224,35127296,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨22478848,22544384,35061760,35127296,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨22478848,22544384,34996224,35127296,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨22413312,22544384,34996224,35127296,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨22413312,22544384,34996224,35127296,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨22413312,22544384,34996224,35127296,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨22413312,22544384,34865152,35127296,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨22282240,22544384,34865152,35127296,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨22282240,22413312,34996224,35127296,5373952,5570560⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨22282240,22413312,34996224,35127296,5373952,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨22282240,22413312,34865152,35127296,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨22413312,22544384,34996224,35127296,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨22413312,22544384,34865152,35127296,5373952,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨22282240,22544384,34865152,35127296,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨22282240,22544384,34865152,35127296,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨22282240,22544384,34603008,35127296,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent92) (by decide +kernel) join72 join92

noncomputable def parent94 : Box := ⟨22020096,22544384,34603008,35127296,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent71) (right := parent93) (by decide +kernel) join71 join93

noncomputable def parent95 : Box := ⟨22020096,22544384,34603008,35127296,4194304,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent94) (by decide +kernel) J0.join52 join94

noncomputable def parent96 : Box := ⟨22020096,22151168,34996224,35127296,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨22020096,22151168,34865152,35127296,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨22151168,22282240,34996224,35127296,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨22151168,22282240,34865152,35127296,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨22020096,22282240,34865152,35127296,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨22020096,22151168,34996224,35127296,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨22020096,22151168,34865152,35127296,6160384,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨22151168,22282240,34996224,35127296,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨22151168,22282240,34865152,35127296,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨22020096,22282240,34865152,35127296,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨22020096,22282240,34865152,35127296,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨22020096,22282240,34603008,35127296,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent106) (by decide +kernel) B97.good join106

noncomputable def parent108 : Box := ⟨22282240,22413312,34996224,35127296,5767168,5963776⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨22282240,22413312,34996224,35127296,5963776,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨22282240,22413312,34996224,35127296,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨22282240,22413312,34865152,35127296,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨22413312,22544384,34996224,35127296,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨22413312,22544384,34865152,35127296,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨22282240,22544384,34865152,35127296,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨22282240,22413312,34865152,35127296,6160384,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨22413312,22544384,34996224,35127296,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨22413312,22544384,34865152,35127296,6160384,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨22282240,22544384,34865152,35127296,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨22282240,22544384,34865152,35127296,5767168,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨22282240,22544384,34603008,35127296,5767168,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent119) (by decide +kernel) B110.good join119

noncomputable def parent121 : Box := ⟨22020096,22544384,34603008,35127296,5767168,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent107) (right := parent120) (by decide +kernel) join107 join120

noncomputable def parent122 : Box := ⟨22020096,22151168,34996224,35127296,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨22020096,22151168,34865152,35127296,6553600,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨22020096,22282240,34865152,35127296,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨22020096,22151168,34996224,35127296,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨22020096,22151168,34865152,35127296,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨22020096,22282240,34865152,35127296,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_42_66_4.J1

