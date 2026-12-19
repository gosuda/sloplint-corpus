import SqPack.Draft.W16Flat_58_24_3_G2

import SqPack.Draft.W16Flat_58_24_3_G3

import SqPack.Draft.W16Flat_58_24_3_G4

import SqPack.Draft.W16Flat_58_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_24_3.J1

noncomputable def parent64 : Box := ⟨30539776,30670848,12845056,12976128,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨30539776,30670848,12845056,13107200,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨30408704,30670848,12845056,13107200,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨30408704,30539776,12845056,12976128,3407872,3538944⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨30408704,30539776,12845056,12976128,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨30408704,30539776,12845056,13107200,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨30539776,30670848,12845056,13107200,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨30408704,30670848,12845056,13107200,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨30408704,30670848,12845056,13107200,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨30408704,30670848,12582912,13107200,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨30670848,30801920,12713984,12845056,3145728,3276800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨30670848,30801920,12713984,12845056,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨30670848,30801920,12582912,12845056,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨30670848,30932992,12582912,12845056,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨30670848,30801920,12582912,12713984,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨30670848,30736384,12713984,12845056,3538944,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨30670848,30801920,12713984,12845056,3538944,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨30670848,30801920,12713984,12845056,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨30670848,30801920,12582912,12845056,3407872,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨30670848,30932992,12582912,12845056,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨30670848,30932992,12582912,12845056,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨30670848,30801920,12845056,12976128,3145728,3276800⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨30670848,30801920,12845056,12976128,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨30670848,30801920,12845056,13107200,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨30670848,30932992,12845056,13107200,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨30670848,30932992,12845056,13107200,3407872,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨30670848,30932992,12845056,13107200,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨30670848,30932992,12582912,13107200,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨30408704,30932992,12582912,13107200,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨30539776,30670848,12713984,12845056,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨30539776,30670848,12582912,12845056,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨30408704,30670848,12582912,12845056,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨30539776,30670848,12713984,12845056,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨30539776,30670848,12582912,12845056,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨30408704,30670848,12582912,12845056,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨30408704,30670848,12582912,12845056,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨30408704,30670848,12845056,13107200,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨30408704,30670848,12582912,13107200,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨30670848,30801920,12582912,12713984,3670016,3932160⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨30670848,30736384,12713984,12779520,3670016,3801088⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨30670848,30736384,12713984,12845056,3670016,3801088⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨30670848,30801920,12713984,12845056,3670016,3801088⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨30670848,30801920,12713984,12845056,3670016,3932160⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨30670848,30801920,12582912,12845056,3670016,3932160⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨30670848,30932992,12582912,12845056,3670016,3932160⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨30670848,30801920,12582912,12713984,3932160,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨30670848,30801920,12582912,12845056,3932160,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨30670848,30932992,12582912,12845056,3932160,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨30670848,30932992,12582912,12845056,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨30670848,30932992,12845056,13107200,3670016,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨30670848,30932992,12582912,13107200,3670016,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨30408704,30932992,12582912,13107200,3670016,4194304⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent101) (right := parent114) (by decide +kernel) join101 join114

noncomputable def parent116 : Box := ⟨30408704,30932992,12582912,13107200,3145728,4194304⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent92) (right := parent115) (by decide +kernel) join92 join115

noncomputable def parent117 : Box := ⟨30408704,30932992,12582912,13107200,2097152,4194304⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent116) (by decide +kernel) J0.join48 join116

#print axioms join117

end SqPack.Funded.W16.Tree.R19Flat.K_58_24_3.J1

