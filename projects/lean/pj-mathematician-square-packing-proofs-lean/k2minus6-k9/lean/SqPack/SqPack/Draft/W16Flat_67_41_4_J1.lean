import SqPack.Draft.W16Flat_67_41_4_G2

import SqPack.Draft.W16Flat_67_41_4_G3

import SqPack.Draft.W16Flat_67_41_4_G4

import SqPack.Draft.W16Flat_67_41_4_G5

import SqPack.Draft.W16Flat_67_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J1

noncomputable def parent64 : Box := ⟨35520512,35586048,21889024,22020096,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨35586048,35651584,21954560,22020096,6455296,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent66 : Box := ⟨35586048,35651584,21954560,22020096,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent65) (by decide +kernel) B74.good join65

noncomputable def parent67 : Box := ⟨35586048,35651584,21889024,22020096,6356992,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨35520512,35651584,21889024,22020096,6356992,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨35520512,35651584,21889024,22020096,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨35520512,35651584,21757952,22020096,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨35389440,35651584,21757952,22020096,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨35389440,35651584,21757952,22020096,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent71) (by decide +kernel) J0.join58 join71

noncomputable def parent73 : Box := ⟨35389440,35651584,21495808,22020096,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent72) (by decide +kernel) J0.join57 join72

noncomputable def parent74 : Box := ⟨35127296,35651584,21495808,22020096,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent73) (by decide +kernel) J0.join48 join73

noncomputable def parent75 : Box := ⟨35127296,35258368,21495808,21626880,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨35127296,35192832,21495808,21626880,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨35127296,35258368,21495808,21626880,6750208,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨35127296,35258368,21495808,21626880,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨35127296,35192832,21626880,21757952,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨35127296,35258368,21626880,21757952,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨35127296,35258368,21626880,21757952,6750208,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨35127296,35258368,21626880,21757952,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨35127296,35258368,21495808,21757952,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨35258368,35389440,21495808,21626880,6750208,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨35258368,35389440,21495808,21626880,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨35258368,35389440,21626880,21757952,6553600,6750208⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨35258368,35323904,21626880,21757952,6750208,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨35323904,35389440,21692416,21757952,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨35323904,35389440,21626880,21757952,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨35258368,35389440,21626880,21757952,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨35258368,35389440,21626880,21757952,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨35258368,35389440,21495808,21757952,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨35127296,35389440,21495808,21757952,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨35192832,35258368,21495808,21626880,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨35127296,35258368,21495808,21626880,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨35127296,35192832,21561344,21626880,7241728,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨35127296,35192832,21561344,21626880,7143424,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨35127296,35192832,21495808,21626880,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨35192832,35258368,21495808,21626880,7143424,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨35127296,35258368,21495808,21626880,7143424,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨35127296,35258368,21495808,21626880,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent95) (right := parent100) (by decide +kernel) join95 join100

noncomputable def parent102 : Box := ⟨35127296,35258368,21626880,21757952,6946816,7143424⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨35127296,35258368,21626880,21757952,7143424,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨35127296,35258368,21626880,21757952,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨35127296,35258368,21495808,21757952,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨35258368,35389440,21495808,21626880,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨35258368,35389440,21495808,21626880,7143424,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨35258368,35389440,21495808,21626880,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨35258368,35323904,21626880,21757952,6946816,7143424⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨35323904,35389440,21626880,21757952,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨35258368,35389440,21626880,21757952,6946816,7143424⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨35258368,35389440,21626880,21757952,7143424,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨35258368,35389440,21626880,21757952,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨35258368,35389440,21495808,21757952,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

noncomputable def parent115 : Box := ⟨35127296,35389440,21495808,21757952,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent105) (right := parent114) (by decide +kernel) join105 join114

noncomputable def parent116 : Box := ⟨35127296,35389440,21495808,21757952,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent93) (right := parent115) (by decide +kernel) join93 join115

noncomputable def parent117 : Box := ⟨35127296,35258368,21757952,21889024,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨35127296,35258368,21757952,21889024,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨35127296,35258368,21757952,21889024,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨35127296,35192832,21954560,22020096,6553600,6651904⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨35127296,35192832,21954560,22020096,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨35127296,35192832,21889024,22020096,6553600,6750208⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨35127296,35258368,21889024,22020096,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨35127296,35258368,21889024,22020096,6750208,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨35127296,35258368,21889024,22020096,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨35127296,35258368,21757952,22020096,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent125) (by decide +kernel) join119 join125

noncomputable def parent127 : Box := ⟨35258368,35389440,21757952,21889024,6553600,6750208⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J1

