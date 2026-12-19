import SqPack.Draft.R19Flat_12_55_4_G2

import SqPack.Draft.R19Flat_12_55_4_G3

import SqPack.Draft.R19Flat_12_55_4_G4

import SqPack.Draft.R19Flat_12_55_4_G5

import SqPack.Draft.R19Flat_12_55_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_55_4.J1

noncomputable def parent64 : Box := ⟨6619136,6684672,29229056,29360128,5177344,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨6553600,6684672,29229056,29360128,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨6553600,6684672,29229056,29360128,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨6553600,6684672,29097984,29360128,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨6684672,6750208,29229056,29360128,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨6684672,6815744,29229056,29360128,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨6684672,6750208,29229056,29360128,5177344,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨6684672,6815744,29229056,29360128,5177344,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨6684672,6815744,29229056,29360128,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨6684672,6815744,29097984,29360128,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨6553600,6815744,29097984,29360128,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨6553600,6684672,29097984,29229056,5373952,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨6553600,6684672,29097984,29229056,5373952,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨6619136,6684672,29229056,29294592,5373952,5570560⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨6619136,6684672,29229056,29360128,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨6553600,6684672,29229056,29360128,5373952,5570560⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨6553600,6684672,29229056,29360128,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨6553600,6684672,29097984,29360128,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨6684672,6815744,29229056,29360128,5373952,5570560⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨6684672,6815744,29229056,29360128,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨6684672,6815744,29097984,29360128,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨6553600,6815744,29097984,29360128,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨6553600,6815744,29097984,29360128,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent74) (right := parent85) (by decide +kernel) join74 join85

noncomputable def parent87 : Box := ⟨6553600,6815744,28835840,29360128,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent86) (by decide +kernel) B54.good join86

noncomputable def parent88 : Box := ⟨6291456,6815744,28835840,29360128,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent87) (by decide +kernel) J0.join51 join87

noncomputable def parent89 : Box := ⟨6291456,6815744,28835840,29360128,4194304,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent88) (by decide +kernel) J0.join13 join88

noncomputable def parent90 : Box := ⟨6356992,6422528,28966912,29032448,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨6356992,6422528,28966912,29097984,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨6291456,6422528,28966912,29097984,5767168,5963776⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨6291456,6422528,28966912,29097984,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨6291456,6422528,28966912,29097984,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨6291456,6422528,28835840,29097984,5767168,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent94) (by decide +kernel) B91.good join94

noncomputable def parent96 : Box := ⟨6291456,6553600,28835840,29097984,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨6291456,6356992,28901376,28966912,6160384,6356992⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨6291456,6356992,28835840,28966912,6160384,6356992⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨6291456,6422528,28835840,28966912,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨6291456,6356992,28901376,28966912,6356992,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨6291456,6356992,28835840,28966912,6356992,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨6291456,6422528,28835840,28966912,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨6291456,6422528,28835840,28966912,6160384,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨6291456,6422528,28835840,29097984,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨6291456,6553600,28835840,29097984,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨6291456,6553600,28835840,29097984,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent96) (right := parent105) (by decide +kernel) join96 join105

noncomputable def parent107 : Box := ⟨6291456,6553600,28835840,29360128,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨6553600,6815744,29097984,29360128,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨6553600,6815744,29097984,29360128,5767168,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨6553600,6815744,28835840,29360128,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨6291456,6815744,28835840,29360128,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨6291456,6356992,28835840,28901376,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨6291456,6356992,28835840,28966912,6553600,6750208⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨6291456,6422528,28835840,28966912,6553600,6750208⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨6291456,6422528,28835840,28966912,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨6291456,6422528,28835840,29097984,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨6291456,6553600,28835840,29097984,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨6291456,6553600,28835840,29097984,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨6291456,6553600,28835840,29360128,6553600,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨6291456,6815744,28835840,29360128,6553600,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨6291456,6815744,28835840,29360128,5767168,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent111) (right := parent120) (by decide +kernel) join111 join120

noncomputable def parent122 : Box := ⟨6291456,6815744,28835840,29360128,4194304,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent89) (right := parent121) (by decide +kernel) join89 join121

#print axioms join122

end SqPack.Funded.Tree.R19Flat.K_12_55_4.J1

