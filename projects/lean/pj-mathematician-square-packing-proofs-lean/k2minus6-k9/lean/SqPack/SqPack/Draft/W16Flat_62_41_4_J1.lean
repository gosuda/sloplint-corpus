import SqPack.Draft.W16Flat_62_41_4_G2

import SqPack.Draft.W16Flat_62_41_4_G3

import SqPack.Draft.W16Flat_62_41_4_G4

import SqPack.Draft.W16Flat_62_41_4_G5

import SqPack.Draft.W16Flat_62_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_41_4.J1

noncomputable def parent64 : Box := ⟨32964608,33030144,21954560,22020096,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := J0.parent63) (by decide +kernel) B71.good J0.join63

noncomputable def parent65 : Box := ⟨32964608,33030144,21889024,22020096,6160384,6356992⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨32899072,33030144,21889024,22020096,6160384,6356992⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨32964608,33030144,21889024,21954560,6356992,6455296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨32964608,33030144,21889024,21954560,6455296,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent69 : Box := ⟨32964608,33030144,21889024,21954560,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨32964608,33030144,21954560,22020096,6356992,6455296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent71 : Box := ⟨32964608,33030144,21954560,22020096,6455296,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent72 : Box := ⟨32964608,33030144,21954560,22020096,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨32964608,33030144,21889024,22020096,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨32899072,33030144,21889024,22020096,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨32899072,33030144,21889024,22020096,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨32899072,33030144,21757952,22020096,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent75) (by decide +kernel) J0.join59 join75

noncomputable def parent77 : Box := ⟨32768000,33030144,21757952,22020096,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent76) (by decide +kernel) J0.join49 join76

noncomputable def parent78 : Box := ⟨32768000,33030144,21757952,22020096,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent77) (by decide +kernel) J0.join47 join77

noncomputable def parent79 : Box := ⟨32768000,33030144,21495808,22020096,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent78) (by decide +kernel) J0.join37 join78

noncomputable def parent80 : Box := ⟨32505856,33030144,21495808,22020096,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent79) (by decide +kernel) J0.join21 join79

noncomputable def parent81 : Box := ⟨32505856,32636928,21495808,21757952,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨32636928,32768000,21626880,21757952,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨32636928,32768000,21495808,21757952,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨32505856,32768000,21495808,21757952,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨32505856,32768000,21495808,21757952,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨32505856,32768000,21495808,21757952,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨32505856,32571392,21757952,21889024,6553600,6750208⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨32505856,32636928,21757952,21889024,6553600,6750208⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨32505856,32636928,21757952,21889024,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨32571392,32636928,21954560,22020096,6651904,6750208⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨32571392,32636928,21954560,22020096,6553600,6750208⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨32571392,32636928,21889024,22020096,6553600,6750208⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨32505856,32636928,21889024,22020096,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨32505856,32571392,21889024,22020096,6750208,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨32571392,32636928,21954560,22020096,6750208,6848512⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨32571392,32636928,21954560,22020096,6750208,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨32571392,32636928,21889024,22020096,6750208,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨32505856,32636928,21889024,22020096,6750208,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨32505856,32636928,21889024,22020096,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨32505856,32636928,21757952,22020096,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨32702464,32768000,21757952,21889024,6553600,6750208⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨32636928,32768000,21757952,21889024,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨32636928,32768000,21757952,21889024,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨32636928,32768000,21757952,21889024,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨32636928,32768000,21889024,22020096,6553600,6750208⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨32636928,32768000,21889024,22020096,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨32636928,32768000,21889024,22020096,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨32636928,32768000,21757952,22020096,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨32505856,32768000,21757952,22020096,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨32505856,32636928,21889024,22020096,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨32505856,32571392,21889024,22020096,7143424,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨32505856,32636928,21889024,22020096,7143424,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨32505856,32636928,21889024,22020096,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨32505856,32636928,21757952,22020096,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨32636928,32768000,21757952,21889024,6946816,7143424⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨32636928,32768000,21757952,21889024,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨32702464,32768000,21889024,22020096,6946816,7143424⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨32636928,32768000,21889024,22020096,6946816,7143424⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨32636928,32768000,21889024,22020096,6946816,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨32636928,32768000,21757952,22020096,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨32505856,32768000,21757952,22020096,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent114) (right := parent120) (by decide +kernel) join114 join120

noncomputable def parent122 : Box := ⟨32505856,32768000,21757952,22020096,6553600,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent109) (right := parent121) (by decide +kernel) join109 join121

noncomputable def parent123 : Box := ⟨32505856,32768000,21495808,22020096,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent122) (by decide +kernel) join86 join122

noncomputable def parent124 : Box := ⟨32768000,32899072,21626880,21757952,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨32768000,32899072,21495808,21757952,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨32899072,33030144,21495808,21626880,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨32899072,33030144,21626880,21757952,6553600,6750208⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_41_4.J1

