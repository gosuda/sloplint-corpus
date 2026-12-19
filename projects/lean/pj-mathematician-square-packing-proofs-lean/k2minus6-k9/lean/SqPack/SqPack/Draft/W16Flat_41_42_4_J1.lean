import SqPack.Draft.W16Flat_41_42_4_G2

import SqPack.Draft.W16Flat_41_42_4_G3

import SqPack.Draft.W16Flat_41_42_4_G4

import SqPack.Draft.W16Flat_41_42_4_G5

import SqPack.Draft.W16Flat_41_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_42_4.J1

noncomputable def parent64 : Box := ⟨21692416,21757952,22347776,22413312,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨21692416,21757952,22282240,22413312,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent64) (by decide +kernel) B71.good join64

noncomputable def parent66 : Box := ⟨21626880,21757952,22282240,22413312,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨21626880,21757952,22282240,22413312,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨21626880,21757952,22413312,22544384,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨21626880,21692416,22413312,22544384,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨21626880,21757952,22413312,22544384,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨21626880,21757952,22413312,22544384,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨21626880,21757952,22282240,22544384,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨21495808,21757952,22282240,22544384,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent72) (by decide +kernel) J0.join59 join72

noncomputable def parent74 : Box := ⟨21495808,21757952,22282240,22544384,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent73) (by decide +kernel) J0.join55 join73

noncomputable def parent75 : Box := ⟨21495808,21757952,22020096,22544384,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent74) (by decide +kernel) J0.join49 join74

noncomputable def parent76 : Box := ⟨21757952,21889024,22020096,22151168,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨21823488,21889024,22151168,22282240,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨21757952,21889024,22151168,22282240,6553600,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨21757952,21823488,22216704,22282240,6848512,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨21757952,21823488,22216704,22282240,6750208,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨21757952,21823488,22151168,22282240,6750208,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨21823488,21889024,22151168,22216704,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨21823488,21889024,22216704,22282240,6848512,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨21823488,21889024,22216704,22282240,6750208,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent83) (by decide +kernel) B90.good join83

noncomputable def parent85 : Box := ⟨21823488,21889024,22151168,22282240,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨21757952,21889024,22151168,22282240,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨21757952,21889024,22151168,22282240,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨21757952,21889024,22020096,22282240,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨21889024,22020096,22020096,22151168,6553600,6750208⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨21889024,21954560,22020096,22151168,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨21954560,22020096,22020096,22151168,6750208,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨21889024,22020096,22020096,22151168,6750208,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨21889024,22020096,22020096,22151168,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨21889024,22020096,22151168,22282240,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨21889024,21954560,22151168,22216704,6750208,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨21889024,21954560,22151168,22282240,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨21889024,22020096,22151168,22282240,6750208,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨21889024,22020096,22151168,22282240,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨21889024,22020096,22020096,22282240,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨21757952,22020096,22020096,22282240,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨21757952,21889024,22020096,22151168,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨21757952,21889024,22020096,22151168,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨21757952,21823488,22216704,22282240,6946816,7143424⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨21757952,21823488,22151168,22282240,6946816,7143424⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨21823488,21889024,22151168,22216704,6946816,7143424⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨21823488,21889024,22216704,22282240,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨21823488,21889024,22151168,22282240,6946816,7143424⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨21757952,21889024,22151168,22282240,6946816,7143424⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨21757952,21889024,22151168,22282240,7143424,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨21757952,21889024,22151168,22282240,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨21757952,21889024,22020096,22282240,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨21889024,21954560,22085632,22151168,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨21889024,21954560,22020096,22151168,6946816,7143424⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨21954560,22020096,22020096,22085632,6946816,7143424⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨21954560,22020096,22085632,22151168,6946816,7143424⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨21954560,22020096,22020096,22151168,6946816,7143424⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨21889024,22020096,22020096,22151168,6946816,7143424⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨21954560,22020096,22085632,22151168,7143424,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨21954560,22020096,22020096,22151168,7143424,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent118) (by decide +kernel) B125.good join118

noncomputable def parent120 : Box := ⟨21889024,22020096,22020096,22151168,7143424,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨21889024,22020096,22020096,22151168,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨21889024,21954560,22151168,22282240,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨21889024,22020096,22151168,22282240,6946816,7143424⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨21889024,22020096,22151168,22282240,7143424,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨21889024,22020096,22151168,22282240,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨21889024,22020096,22020096,22282240,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨21757952,22020096,22020096,22282240,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent111) (right := parent126) (by decide +kernel) join111 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_42_4.J1

