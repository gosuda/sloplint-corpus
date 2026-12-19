import SqPack.Draft.W16Flat_63_33_3_G2

import SqPack.Draft.W16Flat_63_33_3_G3

import SqPack.Draft.W16Flat_63_33_3_G4

import SqPack.Draft.W16Flat_63_33_3_G5

import SqPack.Draft.W16Flat_63_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J1

noncomputable def parent64 : Box := ⟨33423360,33488896,17563648,17694720,3407872,3538944⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33423360,33554432,17563648,17694720,3407872,3538944⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨33423360,33488896,17563648,17694720,3538944,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨33423360,33554432,17563648,17694720,3538944,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨33423360,33554432,17563648,17694720,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨33423360,33554432,17694720,17825792,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33423360,33554432,17563648,17825792,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33292288,33554432,17563648,17825792,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨33292288,33554432,17563648,17825792,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent71) (by decide +kernel) J0.join52 join71

noncomputable def parent73 : Box := ⟨33292288,33554432,17301504,17825792,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

noncomputable def parent74 : Box := ⟨33030144,33554432,17301504,17825792,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent73) (by decide +kernel) J0.join20 join73

noncomputable def parent75 : Box := ⟨33161216,33292288,17432576,17563648,3670016,3801088⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33161216,33292288,17432576,17563648,3801088,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨33161216,33292288,17432576,17563648,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨33161216,33292288,17301504,17563648,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨33030144,33292288,17301504,17563648,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨33161216,33226752,17432576,17563648,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33161216,33292288,17432576,17563648,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨33161216,33292288,17432576,17563648,4063232,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨33161216,33292288,17432576,17563648,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨33161216,33292288,17301504,17563648,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨33030144,33292288,17301504,17563648,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨33030144,33292288,17301504,17563648,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨33161216,33292288,17563648,17694720,3670016,3801088⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33161216,33226752,17563648,17694720,3801088,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33226752,33292288,17563648,17694720,3801088,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨33161216,33292288,17563648,17694720,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨33161216,33292288,17563648,17694720,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨33161216,33292288,17694720,17825792,3670016,3801088⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33161216,33292288,17694720,17825792,3801088,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨33161216,33292288,17694720,17825792,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨33161216,33292288,17563648,17825792,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨33030144,33292288,17563648,17825792,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent95) (by decide +kernel) B90.good join95

noncomputable def parent97 : Box := ⟨33030144,33161216,17563648,17694720,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨33030144,33161216,17563648,17825792,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨33161216,33226752,17563648,17629184,3932160,3997696⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨33161216,33226752,17563648,17629184,3997696,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33161216,33226752,17563648,17629184,3932160,4063232⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33161216,33226752,17629184,17694720,3997696,4063232⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨33161216,33226752,17629184,17694720,3932160,4063232⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨33161216,33226752,17563648,17694720,3932160,4063232⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨33226752,33292288,17629184,17694720,3932160,4063232⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨33226752,33292288,17563648,17694720,3932160,4063232⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨33161216,33292288,17563648,17694720,3932160,4063232⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨33161216,33226752,17563648,17629184,4063232,4128768⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨33161216,33226752,17563648,17629184,4063232,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨33161216,33226752,17629184,17694720,4063232,4128768⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨33161216,33226752,17629184,17694720,4063232,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B119.box) (by decide +kernel) join110 B119.good

noncomputable def parent112 : Box := ⟨33161216,33226752,17563648,17694720,4063232,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨33226752,33292288,17629184,17694720,4063232,4128768⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨33226752,33292288,17629184,17694720,4128768,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent115 : Box := ⟨33226752,33292288,17629184,17694720,4063232,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33226752,33292288,17563648,17694720,4063232,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨33161216,33292288,17563648,17694720,4063232,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨33161216,33292288,17563648,17694720,3932160,4194304⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent107) (right := parent117) (by decide +kernel) join107 join117

noncomputable def parent119 : Box := ⟨33161216,33226752,17694720,17825792,3932160,4063232⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨33161216,33292288,17694720,17825792,3932160,4063232⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨33161216,33292288,17694720,17825792,4063232,4194304⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨33161216,33292288,17694720,17825792,3932160,4194304⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨33161216,33292288,17563648,17825792,3932160,4194304⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨33030144,33292288,17563648,17825792,3932160,4194304⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent98) (right := parent123) (by decide +kernel) join98 join123

noncomputable def parent125 : Box := ⟨33030144,33292288,17563648,17825792,3670016,4194304⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent96) (right := parent124) (by decide +kernel) join96 join124

noncomputable def parent126 : Box := ⟨33030144,33292288,17301504,17825792,3670016,4194304⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent125) (by decide +kernel) join86 join125

noncomputable def parent127 : Box := ⟨33292288,33423360,17432576,17563648,3670016,3801088⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_33_3.J1

