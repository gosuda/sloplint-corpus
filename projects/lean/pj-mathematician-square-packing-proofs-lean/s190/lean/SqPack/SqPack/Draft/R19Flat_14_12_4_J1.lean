import SqPack.Draft.R19Flat_14_12_4_G2

import SqPack.Draft.R19Flat_14_12_4_G3

import SqPack.Draft.R19Flat_14_12_4_G4

import SqPack.Draft.R19Flat_14_12_4_G5

import SqPack.Draft.R19Flat_14_12_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4.J1

noncomputable def parent64 : Box := ⟨7340032,7372800,6750208,6815744,5570560,5668864⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5668864⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨7340032,7372800,6750208,6815744,5668864,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨7340032,7405568,6750208,6815744,5668864,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨7340032,7405568,6684672,6815744,5570560,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨7405568,7471104,6684672,6815744,5570560,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨7340032,7471104,6684672,6815744,5570560,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨7340032,7471104,6553600,6815744,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent74) (by decide +kernel) J0.join52 join74

noncomputable def parent76 : Box := ⟨7471104,7536640,6553600,6619136,5373952,5570560⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨7471104,7536640,6553600,6684672,5373952,5570560⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5668864⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨7503872,7536640,6553600,6619136,5668864,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨7471104,7536640,6553600,6619136,5668864,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨7471104,7536640,6619136,6684672,5570560,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨7471104,7536640,6553600,6684672,5570560,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨7471104,7602176,6553600,6684672,5570560,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨7471104,7602176,6553600,6815744,5373952,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨7340032,7602176,6553600,6815744,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent75) (right := parent87) (by decide +kernel) join75 join87

noncomputable def parent89 : Box := ⟨7340032,7602176,6553600,6815744,4980736,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent88) (by decide +kernel) J0.join39 join88

noncomputable def parent90 : Box := ⟨7340032,7602176,6291456,6815744,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent89) (by decide +kernel) J0.join22 join89

noncomputable def parent91 : Box := ⟨7602176,7667712,6356992,6422528,5472256,5570560⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨7602176,7667712,6356992,6422528,5373952,5570560⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨7602176,7667712,6291456,6422528,5373952,5570560⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨7602176,7733248,6291456,6422528,5373952,5570560⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨7634944,7667712,6389760,6422528,5570560,5668864⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨7634944,7667712,6356992,6422528,5570560,5668864⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨7602176,7667712,6356992,6422528,5570560,5668864⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨7634944,7667712,6389760,6422528,5668864,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨7634944,7667712,6356992,6422528,5668864,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨7602176,7667712,6356992,6422528,5668864,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨7602176,7667712,6356992,6422528,5570560,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨7602176,7667712,6291456,6422528,5570560,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent101) (by decide +kernel) B99.good join101

noncomputable def parent103 : Box := ⟨7667712,7733248,6356992,6422528,5570560,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨7667712,7733248,6291456,6422528,5570560,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨7602176,7733248,6291456,6422528,5570560,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨7602176,7733248,6291456,6422528,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

noncomputable def parent107 : Box := ⟨7602176,7634944,6422528,6488064,5668864,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨7602176,7667712,6422528,6488064,5668864,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨7602176,7667712,6422528,6488064,5570560,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨7602176,7667712,6422528,6553600,5570560,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨7602176,7733248,6422528,6553600,5570560,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨7602176,7733248,6422528,6553600,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨7602176,7733248,6291456,6553600,5373952,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨7602176,7864320,6291456,6553600,5373952,5767168⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨7602176,7864320,6291456,6553600,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent114) (by decide +kernel) B93.good join114

noncomputable def parent116 : Box := ⟨7602176,7864320,6291456,6815744,4980736,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨7340032,7864320,6291456,6815744,4980736,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent90) (right := parent116) (by decide +kernel) join90 join116

noncomputable def parent118 : Box := ⟨7340032,7864320,6291456,6815744,4194304,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent117) (by decide +kernel) J0.join6 join117

noncomputable def parent119 : Box := ⟨7536640,7602176,6488064,6553600,5767168,5865472⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨7569408,7602176,6488064,6520832,5865472,5963776⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨7569408,7602176,6488064,6553600,5865472,5963776⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨7536640,7602176,6488064,6553600,5865472,5963776⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨7536640,7602176,6488064,6553600,5767168,5963776⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨7536640,7602176,6422528,6553600,5767168,5963776⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent123) (by decide +kernel) B123.good join123

noncomputable def parent125 : Box := ⟨7471104,7602176,6422528,6553600,5767168,5963776⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent124) (by decide +kernel) B122.good join124

noncomputable def parent126 : Box := ⟨7569408,7602176,6488064,6553600,5963776,6062080⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨7536640,7602176,6488064,6553600,5963776,6062080⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_14_12_4.J1

