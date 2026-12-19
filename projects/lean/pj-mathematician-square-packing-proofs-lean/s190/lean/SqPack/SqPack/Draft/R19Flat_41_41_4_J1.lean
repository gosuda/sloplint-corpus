import SqPack.Draft.R19Flat_41_41_4_G2

import SqPack.Draft.R19Flat_41_41_4_G3

import SqPack.Draft.R19Flat_41_41_4_G4

import SqPack.Draft.R19Flat_41_41_4_G5

import SqPack.Draft.R19Flat_41_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_41_4.J1

noncomputable def parent64 : Box := ⟨21692416,21757952,21823488,21889024,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨21692416,21757952,21757952,21889024,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent64) (by decide +kernel) B71.good join64

noncomputable def parent66 : Box := ⟨21626880,21757952,21757952,21889024,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨21626880,21757952,21757952,21889024,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨21626880,21692416,21889024,21954560,6946816,7045120⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨21626880,21692416,21889024,21954560,7045120,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨21626880,21692416,21889024,21954560,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨21626880,21692416,21889024,22020096,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨21692416,21757952,21889024,22020096,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨21626880,21757952,21889024,22020096,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨21626880,21757952,21889024,22020096,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨21626880,21757952,21889024,22020096,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨21626880,21757952,21757952,22020096,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨21495808,21757952,21757952,22020096,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent76) (by decide +kernel) J0.join47 join76

noncomputable def parent78 : Box := ⟨21495808,21757952,21757952,22020096,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent77) (by decide +kernel) J0.join36 join77

noncomputable def parent79 : Box := ⟨21495808,21757952,21495808,22020096,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent78) (by decide +kernel) J0.join20 join78

noncomputable def parent80 : Box := ⟨21757952,21889024,21495808,21626880,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨21757952,21823488,21626880,21757952,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨21823488,21889024,21692416,21757952,6651904,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨21823488,21889024,21692416,21757952,6553600,6750208⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨21823488,21889024,21626880,21757952,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨21757952,21889024,21626880,21757952,6553600,6750208⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨21757952,21823488,21692416,21757952,6750208,6848512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨21757952,21823488,21692416,21757952,6848512,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨21757952,21823488,21692416,21757952,6750208,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨21757952,21823488,21626880,21757952,6750208,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨21823488,21889024,21626880,21692416,6750208,6848512⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨21856256,21889024,21626880,21692416,6848512,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨21823488,21889024,21626880,21692416,6848512,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent91) (by decide +kernel) B98.good join91

noncomputable def parent93 : Box := ⟨21823488,21889024,21626880,21692416,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨21823488,21889024,21692416,21757952,6750208,6848512⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨21823488,21856256,21692416,21757952,6848512,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨21823488,21889024,21692416,21757952,6848512,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨21823488,21889024,21692416,21757952,6750208,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨21823488,21889024,21626880,21757952,6750208,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨21757952,21889024,21626880,21757952,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨21757952,21889024,21626880,21757952,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent85) (right := parent99) (by decide +kernel) join85 join99

noncomputable def parent101 : Box := ⟨21757952,21889024,21495808,21757952,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent100) (by decide +kernel) join80 join100

noncomputable def parent102 : Box := ⟨21954560,22020096,21495808,21626880,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨21889024,22020096,21495808,21626880,6553600,6750208⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨21889024,21954560,21561344,21626880,6750208,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨21889024,21954560,21495808,21626880,6750208,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨21954560,22020096,21495808,21561344,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨21954560,22020096,21561344,21626880,6750208,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨21954560,22020096,21495808,21626880,6750208,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨21889024,22020096,21495808,21626880,6750208,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨21889024,22020096,21495808,21626880,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨21889024,21954560,21626880,21757952,6553600,6750208⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨21889024,22020096,21626880,21757952,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨21889024,21921792,21626880,21692416,6848512,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨21889024,21954560,21626880,21692416,6848512,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨21889024,21954560,21626880,21692416,6750208,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨21889024,21954560,21626880,21757952,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨21889024,22020096,21626880,21757952,6750208,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨21889024,22020096,21626880,21757952,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨21889024,22020096,21495808,21757952,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨21757952,22020096,21495808,21757952,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent101) (right := parent119) (by decide +kernel) join101 join119

noncomputable def parent121 : Box := ⟨21757952,21823488,21692416,21757952,6946816,7143424⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨21757952,21823488,21626880,21757952,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨21823488,21889024,21626880,21757952,6946816,7143424⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨21757952,21889024,21626880,21757952,6946816,7143424⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨21757952,21889024,21626880,21757952,7143424,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨21757952,21889024,21626880,21757952,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨21757952,21889024,21495808,21757952,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent126) (by decide +kernel) B125.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_41_41_4.J1

