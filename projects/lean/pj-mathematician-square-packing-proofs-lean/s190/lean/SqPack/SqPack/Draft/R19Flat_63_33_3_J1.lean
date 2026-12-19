import SqPack.Draft.R19Flat_63_33_3_G2

import SqPack.Draft.R19Flat_63_33_3_G3

import SqPack.Draft.R19Flat_63_33_3_G4

import SqPack.Draft.R19Flat_63_33_3_G5

import SqPack.Draft.R19Flat_63_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_33_3.J1

noncomputable def parent64 : Box := ⟨33423360,33554432,17694720,17825792,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨33423360,33554432,17563648,17825792,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33292288,33554432,17563648,17825792,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨33292288,33554432,17563648,17825792,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent66) (by decide +kernel) J0.join50 join66

noncomputable def parent68 : Box := ⟨33292288,33554432,17301504,17825792,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent67) (by decide +kernel) J0.join38 join67

noncomputable def parent69 : Box := ⟨33030144,33554432,17301504,17825792,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent68) (by decide +kernel) J0.join17 join68

noncomputable def parent70 : Box := ⟨33161216,33292288,17432576,17563648,3670016,3801088⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33161216,33292288,17432576,17563648,3801088,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33161216,33292288,17432576,17563648,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33161216,33292288,17301504,17563648,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨33030144,33292288,17301504,17563648,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent73) (by decide +kernel) B72.good join73

noncomputable def parent75 : Box := ⟨33161216,33226752,17432576,17563648,3932160,4063232⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨33161216,33292288,17432576,17563648,3932160,4063232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨33161216,33292288,17432576,17563648,4063232,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨33161216,33292288,17432576,17563648,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33161216,33292288,17301504,17563648,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨33030144,33292288,17301504,17563648,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent79) (by decide +kernel) B78.good join79

noncomputable def parent81 : Box := ⟨33030144,33292288,17301504,17563648,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨33161216,33292288,17563648,17694720,3670016,3801088⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33161216,33226752,17563648,17694720,3801088,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨33226752,33292288,17563648,17694720,3801088,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33161216,33292288,17563648,17694720,3801088,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33161216,33292288,17563648,17694720,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33161216,33292288,17694720,17825792,3801088,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨33161216,33292288,17694720,17825792,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨33161216,33292288,17563648,17825792,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨33030144,33292288,17563648,17825792,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent89) (by decide +kernel) B85.good join89

noncomputable def parent91 : Box := ⟨33030144,33161216,17563648,17694720,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨33030144,33161216,17563648,17825792,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨33161216,33226752,17563648,17629184,3932160,3997696⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨33161216,33226752,17563648,17629184,3997696,4063232⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨33161216,33226752,17563648,17629184,3932160,4063232⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33161216,33226752,17563648,17694720,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨33226752,33292288,17563648,17694720,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨33161216,33292288,17563648,17694720,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨33161216,33226752,17563648,17629184,4063232,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33161216,33226752,17629184,17694720,4063232,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨33161216,33226752,17563648,17694720,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33226752,33292288,17629184,17694720,4063232,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨33226752,33292288,17563648,17694720,4063232,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent102) (by decide +kernel) B109.good join102

noncomputable def parent104 : Box := ⟨33161216,33292288,17563648,17694720,4063232,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨33161216,33292288,17563648,17694720,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨33161216,33226752,17694720,17825792,3932160,4063232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨33161216,33292288,17694720,17825792,3932160,4063232⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨33161216,33292288,17694720,17825792,4063232,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨33161216,33292288,17694720,17825792,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33161216,33292288,17563648,17825792,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨33030144,33292288,17563648,17825792,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent92) (right := parent110) (by decide +kernel) join92 join110

noncomputable def parent112 : Box := ⟨33030144,33292288,17563648,17825792,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent90) (right := parent111) (by decide +kernel) join90 join111

noncomputable def parent113 : Box := ⟨33030144,33292288,17301504,17825792,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent112) (by decide +kernel) join81 join112

noncomputable def parent114 : Box := ⟨33292288,33423360,17432576,17563648,3670016,3801088⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨33292288,33423360,17432576,17563648,3801088,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨33292288,33423360,17432576,17563648,3670016,3932160⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33292288,33423360,17301504,17563648,3670016,3932160⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨33423360,33554432,17432576,17563648,3670016,3801088⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33423360,33554432,17432576,17563648,3670016,3932160⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨33423360,33554432,17301504,17563648,3670016,3932160⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨33292288,33554432,17301504,17563648,3670016,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨33292288,33423360,17432576,17563648,3932160,4063232⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨33292288,33423360,17432576,17563648,4063232,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33292288,33423360,17432576,17563648,3932160,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33292288,33423360,17301504,17563648,3932160,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨33292288,33554432,17301504,17563648,3932160,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨33292288,33554432,17301504,17563648,3670016,4194304⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_33_3.J1

