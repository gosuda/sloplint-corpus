import SqPack.Draft.R19Flat_54_12_4_G2

import SqPack.Draft.R19Flat_54_12_4_G3

import SqPack.Draft.R19Flat_54_12_4_G4

import SqPack.Draft.R19Flat_54_12_4_G5

import SqPack.Draft.R19Flat_54_12_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_12_4.J1

noncomputable def parent64 : Box := ⟨28311552,28442624,6684672,6815744,4980736,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28442624,6684672,6815744,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28311552,28442624,6684672,6815744,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28311552,28442624,6553600,6815744,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨28442624,28508160,6553600,6619136,4980736,5079040⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨28442624,28508160,6553600,6619136,5079040,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28442624,28508160,6553600,6619136,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28442624,28508160,6553600,6684672,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨28442624,28573696,6553600,6684672,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨28442624,28508160,6553600,6619136,5177344,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28442624,28508160,6553600,6684672,5177344,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28442624,28573696,6553600,6684672,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨28442624,28573696,6553600,6684672,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28442624,28573696,6553600,6815744,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨28311552,28573696,6553600,6815744,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨28377088,28442624,6619136,6684672,5373952,5570560⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28377088,28442624,6553600,6684672,5373952,5570560⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨28311552,28442624,6553600,6684672,5373952,5570560⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨28311552,28442624,6553600,6684672,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨28311552,28442624,6684672,6815744,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨28311552,28442624,6553600,6815744,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨28311552,28573696,6553600,6815744,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨28311552,28573696,6553600,6815744,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨28311552,28573696,6291456,6815744,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent86) (by decide +kernel) J0.join46 join86

noncomputable def parent88 : Box := ⟨28573696,28639232,6422528,6488064,5177344,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28573696,28639232,6422528,6553600,5177344,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨28573696,28704768,6422528,6553600,5177344,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨28573696,28704768,6422528,6553600,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨28573696,28704768,6291456,6553600,4980736,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨28573696,28835840,6291456,6553600,4980736,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨28573696,28639232,6291456,6422528,5373952,5570560⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28573696,28704768,6291456,6422528,5373952,5570560⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨28573696,28704768,6291456,6422528,5373952,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨28573696,28704768,6291456,6553600,5373952,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨28573696,28835840,6291456,6553600,5373952,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨28573696,28835840,6291456,6553600,4980736,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨28573696,28835840,6291456,6815744,4980736,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨28311552,28835840,6291456,6815744,4980736,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent87) (right := parent100) (by decide +kernel) join87 join100

noncomputable def parent102 : Box := ⟨28311552,28835840,6291456,6815744,4194304,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent101) (by decide +kernel) J0.join18 join101

noncomputable def parent103 : Box := ⟨28311552,28573696,6553600,6815744,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨28311552,28573696,6291456,6815744,5767168,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨28573696,28704768,6291456,6422528,5767168,5963776⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨28639232,28704768,6291456,6422528,5963776,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28573696,28704768,6291456,6422528,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨28573696,28704768,6291456,6422528,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨28573696,28704768,6291456,6553600,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨28573696,28835840,6291456,6553600,5767168,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨28704768,28770304,6291456,6356992,6160384,6356992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28704768,28770304,6291456,6422528,6160384,6356992⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨28704768,28835840,6291456,6422528,6160384,6356992⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨28704768,28770304,6291456,6356992,6356992,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨28704768,28770304,6291456,6422528,6356992,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨28704768,28835840,6291456,6422528,6356992,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨28704768,28835840,6291456,6422528,6160384,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨28704768,28835840,6291456,6553600,6160384,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨28573696,28835840,6291456,6553600,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent118) (by decide +kernel) B114.good join118

noncomputable def parent120 : Box := ⟨28573696,28835840,6291456,6553600,5767168,6553600⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent110) (right := parent119) (by decide +kernel) join110 join119

noncomputable def parent121 : Box := ⟨28573696,28835840,6291456,6815744,5767168,6553600⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨28311552,28835840,6291456,6815744,5767168,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent104) (right := parent121) (by decide +kernel) join104 join121

noncomputable def parent123 : Box := ⟨28704768,28835840,6291456,6422528,6553600,6750208⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨28704768,28835840,6291456,6422528,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28704768,28835840,6291456,6553600,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨28573696,28835840,6291456,6553600,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨28573696,28835840,6291456,6553600,6553600,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_12_4.J1

