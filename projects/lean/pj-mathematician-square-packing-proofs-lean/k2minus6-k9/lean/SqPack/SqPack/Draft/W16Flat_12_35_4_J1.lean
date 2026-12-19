import SqPack.Draft.W16Flat_12_35_4_G1

import SqPack.Draft.W16Flat_12_35_4_G2

import SqPack.Draft.W16Flat_12_35_4_G3

import SqPack.Draft.W16Flat_12_35_4_G4

import SqPack.Draft.W16Flat_12_35_4_G5

import SqPack.Draft.W16Flat_12_35_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J1

noncomputable def parent64 : Box := ⟨6291456,6422528,18481152,18612224,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨6291456,6422528,18350080,18612224,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent64) (by decide +kernel) B37.good join64

noncomputable def parent66 : Box := ⟨6422528,6488064,18546688,18612224,5373952,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨6422528,6488064,18481152,18612224,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨6422528,6553600,18481152,18612224,5373952,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨6422528,6553600,18481152,18612224,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨6422528,6553600,18350080,18612224,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨6291456,6553600,18350080,18612224,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨6291456,6553600,18350080,18612224,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent71) (by decide +kernel) J0.join34 join71

noncomputable def parent73 : Box := ⟨6455296,6471680,18612224,18644992,5029888,5079040⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨6455296,6488064,18612224,18644992,5029888,5079040⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨6455296,6488064,18612224,18644992,4980736,5079040⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨6455296,6488064,18612224,18677760,4980736,5079040⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5079040⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨6438912,6455296,18612224,18644992,5128192,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨6422528,6455296,18612224,18644992,5128192,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨6422528,6455296,18612224,18644992,5079040,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨6422528,6455296,18612224,18677760,5079040,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨6455296,6488064,18612224,18644992,5079040,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨6455296,6488064,18612224,18677760,5079040,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨6422528,6488064,18612224,18677760,5079040,5177344⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨6422528,6488064,18612224,18677760,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨6422528,6488064,18612224,18743296,4980736,5177344⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨6422528,6553600,18612224,18743296,4980736,5177344⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨6422528,6455296,18612224,18644992,5177344,5226496⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨6422528,6455296,18612224,18644992,5177344,5275648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨6422528,6455296,18612224,18677760,5177344,5275648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨6422528,6488064,18612224,18677760,5177344,5275648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨6422528,6488064,18612224,18677760,5177344,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨6422528,6488064,18612224,18743296,5177344,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨6422528,6553600,18612224,18743296,5177344,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨6422528,6553600,18612224,18743296,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨6422528,6553600,18612224,18874368,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨6291456,6553600,18612224,18874368,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent96) (by decide +kernel) B75.good join96

noncomputable def parent98 : Box := ⟨6422528,6553600,18612224,18743296,5373952,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨6422528,6553600,18612224,18874368,5373952,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨6291456,6553600,18612224,18874368,5373952,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨6291456,6553600,18612224,18874368,4980736,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨6291456,6553600,18350080,18874368,4980736,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent101) (by decide +kernel) join72 join101

noncomputable def parent103 : Box := ⟨6553600,6684672,18612224,18874368,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨6553600,6815744,18612224,18874368,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨6553600,6815744,18612224,18874368,5373952,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨6553600,6815744,18612224,18874368,4980736,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨6553600,6815744,18350080,18874368,4980736,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent106) (by decide +kernel) B105.good join106

noncomputable def parent108 : Box := ⟨6291456,6815744,18350080,18874368,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨6291456,6815744,18350080,18874368,4194304,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent108) (by decide +kernel) J0.join9 join108

noncomputable def parent110 : Box := ⟨6291456,6422528,18350080,18481152,5963776,6160384⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨6291456,6422528,18350080,18481152,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨6356992,6389760,18513920,18546688,5767168,5865472⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨6356992,6389760,18481152,18546688,5767168,5865472⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨6356992,6422528,18481152,18546688,5767168,5865472⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨6356992,6389760,18481152,18546688,5865472,5963776⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨6356992,6422528,18481152,18546688,5865472,5963776⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨6356992,6422528,18481152,18546688,5767168,5963776⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨6356992,6422528,18481152,18612224,5767168,5963776⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨6291456,6422528,18481152,18612224,5767168,5963776⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent118) (by decide +kernel) B114.good join118

noncomputable def parent120 : Box := ⟨6356992,6389760,18481152,18546688,5963776,6062080⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨6356992,6422528,18481152,18546688,5963776,6062080⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨6356992,6422528,18481152,18546688,5963776,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨6356992,6422528,18481152,18612224,5963776,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨6291456,6422528,18481152,18612224,5963776,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent123) (by decide +kernel) B123.good join123

noncomputable def parent125 : Box := ⟨6291456,6422528,18481152,18612224,5767168,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨6291456,6422528,18350080,18612224,5767168,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent125) (by decide +kernel) join111 join125

noncomputable def parent127 : Box := ⟨6291456,6553600,18350080,18612224,5767168,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B129.box) (by decide +kernel) join126 B129.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_12_35_4.J1

