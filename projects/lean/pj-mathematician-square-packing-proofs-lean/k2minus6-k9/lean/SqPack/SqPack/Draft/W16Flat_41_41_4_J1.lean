import SqPack.Draft.W16Flat_41_41_4_G3

import SqPack.Draft.W16Flat_41_41_4_G4

import SqPack.Draft.W16Flat_41_41_4_G5

import SqPack.Draft.W16Flat_41_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J1

noncomputable def parent64 : Box := ⟨21692416,21757952,21757952,21823488,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨21692416,21725184,21823488,21889024,6946816,7045120⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨21725184,21757952,21823488,21889024,6946816,7045120⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨21692416,21757952,21823488,21889024,6946816,7045120⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨21725184,21757952,21823488,21889024,7045120,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent69 : Box := ⟨21692416,21757952,21823488,21889024,7045120,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent68) (by decide +kernel) B76.good join68

noncomputable def parent70 : Box := ⟨21692416,21757952,21823488,21889024,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨21692416,21757952,21757952,21889024,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨21626880,21757952,21757952,21889024,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent71) (by decide +kernel) J0.join61 join71

noncomputable def parent73 : Box := ⟨21626880,21692416,21757952,21889024,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨21692416,21757952,21757952,21823488,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨21692416,21757952,21823488,21889024,7143424,7241728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨21692416,21757952,21823488,21889024,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B85.box) (by decide +kernel) join75 B85.good

noncomputable def parent77 : Box := ⟨21692416,21757952,21757952,21889024,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨21626880,21757952,21757952,21889024,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨21626880,21757952,21757952,21889024,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨21626880,21659648,21889024,21954560,6946816,7045120⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨21626880,21692416,21889024,21954560,6946816,7045120⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨21626880,21692416,21889024,21954560,7045120,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨21626880,21692416,21889024,21954560,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨21626880,21692416,21889024,22020096,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨21692416,21757952,21889024,22020096,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨21626880,21757952,21889024,22020096,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨21626880,21692416,21889024,22020096,7143424,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨21692416,21757952,21889024,22020096,7143424,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨21626880,21757952,21889024,22020096,7143424,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨21626880,21757952,21889024,22020096,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨21626880,21757952,21757952,22020096,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨21495808,21757952,21757952,22020096,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent91) (by decide +kernel) J0.join57 join91

noncomputable def parent93 : Box := ⟨21495808,21757952,21757952,22020096,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent92) (by decide +kernel) J0.join43 join92

noncomputable def parent94 : Box := ⟨21495808,21757952,21495808,22020096,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent21) (right := parent93) (by decide +kernel) J0.join21 join93

noncomputable def parent95 : Box := ⟨21757952,21889024,21495808,21626880,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨21757952,21823488,21626880,21757952,6553600,6750208⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨21823488,21856256,21692416,21757952,6651904,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨21823488,21889024,21692416,21757952,6651904,6750208⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨21823488,21889024,21692416,21757952,6553600,6750208⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨21823488,21889024,21626880,21757952,6553600,6750208⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨21757952,21889024,21626880,21757952,6553600,6750208⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨21790720,21823488,21692416,21757952,6750208,6848512⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨21757952,21823488,21692416,21757952,6750208,6848512⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨21790720,21823488,21692416,21757952,6848512,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨21757952,21823488,21692416,21757952,6848512,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent104) (by decide +kernel) B111.good join104

noncomputable def parent106 : Box := ⟨21757952,21823488,21692416,21757952,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨21757952,21823488,21626880,21757952,6750208,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨21823488,21889024,21626880,21692416,6750208,6848512⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨21823488,21889024,21626880,21692416,6848512,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨21823488,21889024,21626880,21692416,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨21856256,21889024,21692416,21757952,6750208,6848512⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨21823488,21889024,21692416,21757952,6750208,6848512⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent111) (by decide +kernel) B118.good join111

noncomputable def parent113 : Box := ⟨21823488,21889024,21692416,21757952,6848512,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨21823488,21889024,21692416,21757952,6750208,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨21823488,21889024,21626880,21757952,6750208,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨21757952,21889024,21626880,21757952,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent107) (right := parent115) (by decide +kernel) join107 join115

noncomputable def parent117 : Box := ⟨21757952,21889024,21626880,21757952,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent101) (right := parent116) (by decide +kernel) join101 join116

noncomputable def parent118 : Box := ⟨21757952,21889024,21495808,21757952,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent117) (by decide +kernel) join95 join117

noncomputable def parent119 : Box := ⟨21889024,21954560,21495808,21626880,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨21954560,22020096,21495808,21626880,6553600,6750208⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨21889024,22020096,21495808,21626880,6553600,6750208⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨21889024,21954560,21561344,21626880,6848512,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨21889024,21954560,21561344,21626880,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨21889024,21954560,21495808,21626880,6750208,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨21954560,22020096,21495808,21561344,6848512,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨21954560,22020096,21495808,21561344,6750208,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨21954560,22020096,21561344,21626880,6848512,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J1

