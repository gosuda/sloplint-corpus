import SqPack.Draft.W16Flat_41_66_4_G2

import SqPack.Draft.W16Flat_41_66_4_G3

import SqPack.Draft.W16Flat_41_66_4_G4

import SqPack.Draft.W16Flat_41_66_4_G5

import SqPack.Draft.W16Flat_41_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_66_4.J1

noncomputable def parent64 : Box := ⟨21626880,21757952,34865152,35127296,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨21495808,21757952,34865152,35127296,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨21495808,21757952,34865152,35127296,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent65) (by decide +kernel) J0.join42 join65

noncomputable def parent67 : Box := ⟨21495808,21757952,34603008,35127296,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent66) (by decide +kernel) J0.join32 join66

noncomputable def parent68 : Box := ⟨21757952,22020096,34603008,34865152,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨21757952,21889024,34996224,35127296,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨21757952,21889024,34865152,35127296,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨21889024,22020096,34996224,35127296,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨21889024,22020096,34865152,35127296,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨21757952,22020096,34865152,35127296,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨21757952,21889024,34996224,35127296,6160384,6356992⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨21757952,21889024,34996224,35127296,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨21757952,21889024,34996224,35127296,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨21757952,21889024,34865152,35127296,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨21889024,22020096,34996224,35127296,6160384,6356992⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨21889024,21954560,35061760,35127296,6356992,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨21889024,21954560,34996224,35127296,6356992,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨21954560,22020096,34996224,35127296,6356992,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨21889024,22020096,34996224,35127296,6356992,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨21889024,22020096,34996224,35127296,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨21889024,22020096,34865152,35127296,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨21757952,22020096,34865152,35127296,6160384,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨21757952,22020096,34865152,35127296,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent73) (right := parent85) (by decide +kernel) join73 join85

noncomputable def parent87 : Box := ⟨21757952,22020096,34603008,35127296,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent86) (by decide +kernel) join68 join86

noncomputable def parent88 : Box := ⟨21495808,22020096,34603008,35127296,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent67) (right := parent87) (by decide +kernel) join67 join87

noncomputable def parent89 : Box := ⟨21495808,21626880,34603008,34734080,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨21495808,21626880,34603008,34865152,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨21495808,21757952,34603008,34865152,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨21495808,21626880,34603008,34865152,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨21495808,21757952,34603008,34865152,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨21495808,21757952,34603008,34865152,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨21495808,21561344,35061760,35127296,6553600,6651904⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨21495808,21561344,35061760,35127296,6553600,6750208⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨21495808,21561344,34996224,35127296,6553600,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨21495808,21626880,34996224,35127296,6553600,6750208⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨21495808,21626880,34996224,35127296,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨21495808,21626880,34865152,35127296,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent99) (by decide +kernel) B98.good join99

noncomputable def parent101 : Box := ⟨21626880,21757952,34996224,35127296,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨21626880,21757952,34865152,35127296,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨21495808,21757952,34865152,35127296,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨21495808,21626880,34996224,35127296,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨21495808,21626880,34865152,35127296,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨21626880,21757952,34996224,35127296,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨21626880,21757952,34865152,35127296,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨21495808,21757952,34865152,35127296,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨21495808,21757952,34865152,35127296,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨21495808,21757952,34603008,35127296,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent109) (by decide +kernel) join94 join109

noncomputable def parent111 : Box := ⟨21757952,21889024,34996224,35127296,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨21757952,21889024,34865152,35127296,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨21889024,22020096,34996224,35127296,6553600,6750208⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨21889024,22020096,34996224,35127296,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨21889024,22020096,34865152,35127296,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨21757952,22020096,34865152,35127296,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨21757952,21889024,34996224,35127296,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨21757952,21889024,34865152,35127296,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨21889024,22020096,34996224,35127296,6946816,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨21889024,22020096,34865152,35127296,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent119) (by decide +kernel) B125.good join119

noncomputable def parent121 : Box := ⟨21757952,22020096,34865152,35127296,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨21757952,22020096,34865152,35127296,6553600,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨21757952,22020096,34603008,35127296,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent122) (by decide +kernel) B114.good join122

noncomputable def parent124 : Box := ⟨21495808,22020096,34603008,35127296,6553600,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent110) (right := parent123) (by decide +kernel) join110 join123

noncomputable def parent125 : Box := ⟨21495808,22020096,34603008,35127296,5767168,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent88) (right := parent124) (by decide +kernel) join88 join124

noncomputable def parent126 : Box := ⟨21495808,22020096,34603008,35127296,4194304,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent125) (by decide +kernel) J0.join21 join125

#print axioms join126

end SqPack.Funded.W16.Tree.R19Flat.K_41_66_4.J1

