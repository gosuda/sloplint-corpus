import SqPack.Draft.W16Flat_67_63_4_G2

import SqPack.Draft.W16Flat_67_63_4_G3

import SqPack.Draft.W16Flat_67_63_4_G4

import SqPack.Draft.W16Flat_67_63_4_G5

import SqPack.Draft.W16Flat_67_63_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J1

noncomputable def parent64 : Box := ⟨35520512,35651584,33161216,33292288,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨35520512,35651584,33161216,33292288,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨35520512,35651584,33161216,33292288,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨35520512,35651584,33030144,33292288,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨35389440,35651584,33030144,33292288,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨35389440,35651584,33030144,33292288,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent68) (by decide +kernel) J0.join56 join68

noncomputable def parent70 : Box := ⟨35389440,35520512,33423360,33554432,5767168,5963776⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨35389440,35520512,33423360,33554432,5963776,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨35389440,35520512,33423360,33554432,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨35389440,35520512,33292288,33554432,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨35520512,35651584,33292288,33423360,5767168,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨35520512,35651584,33292288,33423360,5963776,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨35520512,35651584,33292288,33423360,5767168,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨35520512,35651584,33423360,33554432,5767168,5963776⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨35520512,35651584,33423360,33554432,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨35520512,35651584,33423360,33554432,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨35520512,35651584,33292288,33554432,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨35389440,35651584,33292288,33554432,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨35389440,35520512,33292288,33423360,6356992,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨35389440,35520512,33292288,33423360,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨35389440,35520512,33423360,33554432,6160384,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨35389440,35520512,33423360,33554432,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨35389440,35520512,33423360,33554432,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨35389440,35520512,33292288,33554432,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨35520512,35651584,33292288,33423360,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨35520512,35651584,33292288,33423360,6356992,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨35520512,35651584,33292288,33423360,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨35520512,35651584,33423360,33554432,6160384,6356992⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨35520512,35651584,33423360,33554432,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨35520512,35651584,33423360,33554432,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨35520512,35651584,33292288,33554432,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨35389440,35651584,33292288,33554432,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨35389440,35651584,33292288,33554432,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent81) (right := parent95) (by decide +kernel) join81 join95

noncomputable def parent97 : Box := ⟨35389440,35651584,33030144,33554432,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent96) (by decide +kernel) join69 join96

noncomputable def parent98 : Box := ⟨35127296,35651584,33030144,33554432,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent97) (by decide +kernel) J0.join50 join97

noncomputable def parent99 : Box := ⟨35258368,35389440,33161216,33292288,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨35258368,35389440,33030144,33292288,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨35127296,35389440,33030144,33292288,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨35127296,35258368,33030144,33292288,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨35258368,35389440,33030144,33161216,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨35258368,35389440,33030144,33161216,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨35258368,35389440,33161216,33292288,6946816,7143424⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨35258368,35389440,33161216,33292288,7143424,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨35258368,35389440,33161216,33292288,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨35258368,35389440,33030144,33292288,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨35127296,35389440,33030144,33292288,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨35127296,35389440,33030144,33292288,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨35127296,35258368,33423360,33554432,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨35127296,35258368,33292288,33554432,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨35258368,35389440,33292288,33423360,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨35258368,35389440,33292288,33423360,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨35258368,35389440,33423360,33554432,6553600,6750208⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨35258368,35389440,33423360,33554432,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨35258368,35389440,33423360,33554432,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨35258368,35389440,33292288,33554432,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨35127296,35389440,33292288,33554432,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨35127296,35258368,33292288,33423360,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨35127296,35258368,33423360,33554432,6946816,7143424⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨35127296,35258368,33423360,33554432,7143424,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨35127296,35258368,33423360,33554432,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨35127296,35258368,33292288,33554432,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨35258368,35389440,33292288,33423360,6946816,7143424⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨35258368,35389440,33292288,33423360,7143424,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨35258368,35389440,33292288,33423360,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J1

