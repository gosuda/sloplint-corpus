import SqPack.Draft.W16Flat_41_67_4_G2

import SqPack.Draft.W16Flat_41_67_4_G3

import SqPack.Draft.W16Flat_41_67_4_G4

import SqPack.Draft.W16Flat_41_67_4_G5

import SqPack.Draft.W16Flat_41_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J1

noncomputable def parent64 : Box := ⟨21823488,21889024,35127296,35258368,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨21757952,21889024,35127296,35258368,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨21757952,21889024,35127296,35258368,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨21757952,21889024,35127296,35389440,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨21889024,21954560,35127296,35192832,6258688,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨21889024,21954560,35127296,35192832,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨21889024,21954560,35127296,35258368,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨21954560,22020096,35127296,35192832,6258688,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21954560,22020096,35127296,35192832,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨21954560,22020096,35127296,35258368,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨21889024,22020096,35127296,35258368,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨21889024,21921792,35127296,35192832,6356992,6455296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨21889024,21954560,35127296,35192832,6356992,6455296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨21889024,21954560,35127296,35192832,6455296,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨21889024,21954560,35127296,35192832,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨21889024,21954560,35127296,35258368,6356992,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨21954560,22020096,35127296,35192832,6356992,6455296⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨21954560,22020096,35127296,35192832,6455296,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨21954560,22020096,35127296,35192832,6356992,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨21954560,22020096,35127296,35258368,6356992,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨21889024,22020096,35127296,35258368,6356992,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨21889024,22020096,35127296,35258368,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent74) (right := parent84) (by decide +kernel) join74 join84

noncomputable def parent86 : Box := ⟨21889024,22020096,35258368,35389440,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨21889024,22020096,35127296,35389440,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨21757952,22020096,35127296,35389440,6160384,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent67) (right := parent87) (by decide +kernel) join67 join87

noncomputable def parent89 : Box := ⟨21757952,22020096,35127296,35389440,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent88) (by decide +kernel) J0.join56 join88

noncomputable def parent90 : Box := ⟨21757952,22020096,35389440,35651584,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨21889024,22020096,35389440,35520512,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨21954560,22020096,35520512,35651584,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨21889024,22020096,35520512,35651584,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent92) (by decide +kernel) B99.good join92

noncomputable def parent94 : Box := ⟨21889024,22020096,35520512,35651584,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨21889024,22020096,35389440,35651584,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨21757952,22020096,35389440,35651584,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨21757952,22020096,35389440,35651584,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨21757952,22020096,35127296,35651584,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨21495808,22020096,35127296,35651584,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent98) (by decide +kernel) J0.join49 join98

noncomputable def parent100 : Box := ⟨21495808,21561344,35127296,35258368,6553600,6750208⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨21561344,21626880,35127296,35192832,6553600,6651904⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨21561344,21626880,35127296,35192832,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨21561344,21626880,35127296,35258368,6553600,6750208⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨21495808,21626880,35127296,35258368,6553600,6750208⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨21495808,21626880,35127296,35258368,6750208,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨21495808,21626880,35127296,35258368,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨21495808,21626880,35258368,35389440,6553600,6750208⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨21495808,21626880,35258368,35389440,6750208,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨21495808,21626880,35258368,35389440,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨21495808,21626880,35127296,35389440,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨21692416,21757952,35127296,35258368,6553600,6750208⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨21626880,21757952,35127296,35258368,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨21626880,21757952,35127296,35258368,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨21626880,21757952,35127296,35258368,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨21626880,21757952,35258368,35389440,6553600,6750208⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨21692416,21757952,35258368,35389440,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨21626880,21757952,35258368,35389440,6750208,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨21626880,21757952,35258368,35389440,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨21626880,21757952,35127296,35389440,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent118) (by decide +kernel) join114 join118

noncomputable def parent120 : Box := ⟨21495808,21757952,35127296,35389440,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent110) (right := parent119) (by decide +kernel) join110 join119

noncomputable def parent121 : Box := ⟨21495808,21626880,35127296,35258368,6946816,7143424⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨21495808,21626880,35127296,35258368,7143424,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨21495808,21626880,35127296,35258368,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨21495808,21626880,35258368,35389440,6946816,7143424⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨21495808,21626880,35258368,35389440,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨21495808,21626880,35127296,35389440,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨21626880,21757952,35127296,35258368,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J1

