import SqPack.Draft.W16Flat_33_53_3_G2

import SqPack.Draft.W16Flat_33_53_3_G3

import SqPack.Draft.W16Flat_33_53_3_G4

import SqPack.Draft.W16Flat_33_53_3_G5

import SqPack.Draft.W16Flat_33_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,28049408,28311552,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨17301504,17563648,28049408,28311552,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨17301504,17563648,27787264,28311552,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨17563648,17596416,28016640,28049408,3276800,3342336⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨17563648,17596416,27983872,28049408,3276800,3342336⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨17563648,17629184,27983872,28049408,3276800,3342336⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨17563648,17596416,28016640,28049408,3342336,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨17563648,17596416,27983872,28049408,3342336,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨17563648,17629184,27983872,28049408,3342336,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨17563648,17629184,27983872,28049408,3276800,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨17563648,17629184,27918336,28049408,3276800,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent73) (by decide +kernel) B71.good join73

noncomputable def parent75 : Box := ⟨17563648,17694720,27918336,28049408,3276800,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨17563648,17694720,27918336,28049408,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent75) (by decide +kernel) B70.good join75

noncomputable def parent77 : Box := ⟨17563648,17694720,27787264,28049408,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent76) (by decide +kernel) B69.good join76

noncomputable def parent78 : Box := ⟨17563648,17825792,27787264,28049408,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨17563648,17629184,27983872,28049408,3407872,3473408⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨17563648,17629184,27983872,28049408,3407872,3538944⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨17563648,17629184,27918336,28049408,3407872,3538944⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨17563648,17694720,27918336,28049408,3407872,3538944⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨17563648,17629184,27983872,28049408,3538944,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨17563648,17629184,27918336,28049408,3538944,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨17563648,17694720,27918336,28049408,3538944,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨17563648,17694720,27918336,28049408,3407872,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨17563648,17694720,27787264,28049408,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent86) (by decide +kernel) B82.good join86

noncomputable def parent88 : Box := ⟨17694720,17825792,27918336,28049408,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨17694720,17825792,27787264,28049408,3407872,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨17563648,17825792,27787264,28049408,3407872,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨17563648,17825792,27787264,28049408,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent78) (right := parent90) (by decide +kernel) join78 join90

noncomputable def parent92 : Box := ⟨17563648,17629184,28049408,28114944,3145728,3276800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨17563648,17629184,28049408,28180480,3145728,3276800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨17563648,17694720,28049408,28180480,3145728,3276800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨17563648,17694720,28049408,28180480,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨17563648,17694720,28049408,28311552,3145728,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨17760256,17825792,28049408,28114944,3145728,3276800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨17760256,17825792,28049408,28180480,3145728,3276800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨17694720,17825792,28049408,28180480,3145728,3276800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨17694720,17825792,28049408,28180480,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨17694720,17825792,28049408,28311552,3145728,3407872⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨17563648,17825792,28049408,28311552,3145728,3407872⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨17563648,17825792,28049408,28311552,3145728,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨17563648,17825792,27787264,28311552,3145728,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent103) (by decide +kernel) join91 join103

noncomputable def parent105 : Box := ⟨17301504,17825792,27787264,28311552,3145728,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent66) (right := parent104) (by decide +kernel) join66 join104

noncomputable def parent106 : Box := ⟨17432576,17563648,27918336,28049408,3670016,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨17432576,17563648,27787264,28049408,3670016,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨17301504,17563648,27787264,28049408,3670016,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨17432576,17563648,27918336,28049408,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨17432576,17563648,27787264,28049408,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨17301504,17563648,27787264,28049408,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨17301504,17563648,27787264,28049408,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨17301504,17563648,27787264,28311552,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨17563648,17694720,27787264,27918336,3801088,3932160⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨17563648,17694720,27787264,27918336,3670016,3932160⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨17563648,17629184,27918336,28049408,3670016,3801088⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨17629184,17694720,27918336,27983872,3670016,3801088⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨17629184,17694720,27918336,28049408,3670016,3801088⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨17563648,17694720,27918336,28049408,3670016,3801088⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨17563648,17629184,27918336,27983872,3801088,3932160⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨17563648,17629184,27918336,28049408,3801088,3932160⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨17629184,17694720,27918336,27983872,3801088,3866624⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨17629184,17694720,27918336,27983872,3866624,3932160⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨17629184,17694720,27918336,27983872,3801088,3932160⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨17629184,17694720,27918336,28049408,3801088,3932160⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨17563648,17694720,27918336,28049408,3801088,3932160⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨17563648,17694720,27918336,28049408,3670016,3932160⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J1

