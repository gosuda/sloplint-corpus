import SqPack.Draft.R19Flat_12_25_4_G1

import SqPack.Draft.R19Flat_12_25_4_G3

import SqPack.Draft.R19Flat_12_25_4_G4

import SqPack.Draft.R19Flat_12_25_4_G5

import SqPack.Draft.R19Flat_12_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J1

noncomputable def parent64 : Box := ⟨6422528,6455296,13303808,13369344,5275648,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨6422528,6488064,13303808,13369344,5275648,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨6422528,6488064,13238272,13369344,5177344,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent66) (by decide +kernel) B42.good join66

noncomputable def parent68 : Box := ⟨6422528,6553600,13238272,13369344,5177344,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent68) (by decide +kernel) J0.join37 join68

noncomputable def parent70 : Box := ⟨6422528,6553600,13107200,13369344,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent69) (by decide +kernel) B36.good join69

noncomputable def parent71 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent70) (by decide +kernel) J0.join33 join70

noncomputable def parent72 : Box := ⟨6414336,6422528,13328384,13336576,5423104,5447680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent73 : Box := ⟨6414336,6422528,13320192,13336576,5423104,5447680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent72) (by decide +kernel) B82.good join72

noncomputable def parent74 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5447680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent73) (by decide +kernel) B81.good join73

noncomputable def parent75 : Box := ⟨6410240,6414336,13332480,13336576,5447680,5459968⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent76 : Box := ⟨6410240,6414336,13328384,13336576,5447680,5459968⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent75) (by decide +kernel) B87.good join75

noncomputable def parent77 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5459968⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent76) (by decide +kernel) B86.good join76

noncomputable def parent78 : Box := ⟨6406144,6410240,13332480,13336576,5459968,5472256⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent79 : Box := ⟨6406144,6410240,13328384,13336576,5459968,5472256⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent78) (by decide +kernel) B90.good join78

noncomputable def parent80 : Box := ⟨6406144,6414336,13328384,13336576,5459968,5472256⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B93.box) (by decide +kernel) join79 B93.good

noncomputable def parent81 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5472256⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨6406144,6414336,13320192,13336576,5447680,5472256⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨6406144,6422528,13320192,13336576,5447680,5472256⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B94.box) (by decide +kernel) join82 B94.good

noncomputable def parent84 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5472256⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨6406144,6422528,13303808,13336576,5423104,5472256⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent84) (by decide +kernel) B80.good join84

noncomputable def parent86 : Box := ⟨6389760,6422528,13303808,13336576,5423104,5472256⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent85) (by decide +kernel) B79.good join85

noncomputable def parent87 : Box := ⟨6389760,6422528,13303808,13336576,5373952,5472256⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent86) (by decide +kernel) B78.good join86

noncomputable def parent88 : Box := ⟨6414336,6422528,13336576,13344768,5386240,5398528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent89 : Box := ⟨6414336,6422528,13336576,13344768,5373952,5398528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent88) (by decide +kernel) B97.good join88

noncomputable def parent90 : Box := ⟨6418432,6422528,13344768,13352960,5373952,5386240⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent91 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5386240⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent90) (by decide +kernel) B100.good join90

noncomputable def parent92 : Box := ⟨6414336,6422528,13344768,13352960,5373952,5398528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B103.box) (by decide +kernel) join91 B103.good

noncomputable def parent93 : Box := ⟨6414336,6422528,13336576,13352960,5373952,5398528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5398528⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5410816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent96 : Box := ⟨6414336,6418432,13340672,13344768,5410816,5423104⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent97 : Box := ⟨6414336,6418432,13336576,13344768,5410816,5423104⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent96) (by decide +kernel) B107.good join96

noncomputable def parent98 : Box := ⟨6414336,6422528,13336576,13344768,5410816,5423104⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B110.box) (by decide +kernel) join97 B110.good

noncomputable def parent99 : Box := ⟨6414336,6422528,13336576,13344768,5398528,5423104⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨6414336,6422528,13336576,13352960,5398528,5423104⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B111.box) (by decide +kernel) join99 B111.good

noncomputable def parent101 : Box := ⟨6406144,6422528,13336576,13352960,5398528,5423104⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨6406144,6422528,13336576,13352960,5373952,5423104⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨6406144,6422528,13336576,13369344,5373952,5423104⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B112.box) (by decide +kernel) join102 B112.good

noncomputable def parent104 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5423104⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent103) (by decide +kernel) B95.good join103

noncomputable def parent105 : Box := ⟨6410240,6414336,13336576,13340672,5435392,5447680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent106 : Box := ⟨6410240,6414336,13336576,13344768,5435392,5447680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B118.box) (by decide +kernel) join105 B118.good

noncomputable def parent107 : Box := ⟨6406144,6414336,13336576,13344768,5435392,5447680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent106) (by decide +kernel) B115.good join106

noncomputable def parent108 : Box := ⟨6406144,6414336,13336576,13344768,5423104,5447680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent107) (by decide +kernel) B114.good join107

noncomputable def parent109 : Box := ⟨6406144,6414336,13336576,13352960,5423104,5447680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B119.box) (by decide +kernel) join108 B119.good

noncomputable def parent110 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5447680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B120.box) (by decide +kernel) join109 B120.good

noncomputable def parent111 : Box := ⟨6406144,6414336,13336576,13344768,5447680,5472256⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨6406144,6414336,13336576,13352960,5447680,5472256⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B123.box) (by decide +kernel) join111 B123.good

noncomputable def parent113 : Box := ⟨6406144,6422528,13336576,13352960,5447680,5472256⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B124.box) (by decide +kernel) join112 B124.good

noncomputable def parent114 : Box := ⟨6406144,6422528,13336576,13352960,5423104,5472256⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨6406144,6422528,13336576,13369344,5423104,5472256⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B125.box) (by decide +kernel) join114 B125.good

noncomputable def parent116 : Box := ⟨6389760,6422528,13336576,13369344,5423104,5472256⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent115) (by decide +kernel) B113.good join115

noncomputable def parent117 : Box := ⟨6389760,6422528,13336576,13369344,5373952,5472256⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent104) (right := parent116) (by decide +kernel) join104 join116

noncomputable def parent118 : Box := ⟨6389760,6422528,13303808,13369344,5373952,5472256⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent117) (by decide +kernel) join87 join117

noncomputable def parent119 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5472256⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent118) (by decide +kernel) B77.good join118

noncomputable def parent120 : Box := ⟨6402048,6406144,13324288,13328384,5509120,5521408⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent121 : Box := ⟨6402048,6406144,13320192,13328384,5509120,5521408⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent120) (by decide +kernel) B132.good join120

noncomputable def parent122 : Box := ⟨6397952,6406144,13320192,13328384,5509120,5521408⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent121) (by decide +kernel) B131.good join121

noncomputable def parent123 : Box := ⟨6397952,6406144,13320192,13328384,5496832,5521408⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent122) (by decide +kernel) B130.good join122

noncomputable def parent124 : Box := ⟨6402048,6406144,13328384,13332480,5496832,5509120⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent125 : Box := ⟨6402048,6406144,13328384,13336576,5496832,5509120⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B138.box) (by decide +kernel) join124 B138.good

noncomputable def parent126 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5509120⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent125) (by decide +kernel) B135.good join125

noncomputable def parent127 : Box := ⟨6397952,6406144,13328384,13336576,5496832,5521408⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B139.box) (by decide +kernel) join126 B139.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J1

