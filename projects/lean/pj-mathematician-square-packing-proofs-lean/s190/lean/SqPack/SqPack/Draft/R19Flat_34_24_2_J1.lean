import SqPack.Draft.R19Flat_34_24_2_G2

import SqPack.Draft.R19Flat_34_24_2_G3

import SqPack.Draft.R19Flat_34_24_2_G4

import SqPack.Draft.R19Flat_34_24_2_G5

import SqPack.Draft.R19Flat_34_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_24_2.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,12845056,13107200,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18350080,12845056,13107200,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨18087936,18153472,12845056,12910592,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18087936,18120704,12845056,12877824,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18087936,18120704,12845056,12910592,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18087936,18153472,12845056,12910592,1015808,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18087936,18153472,12845056,12910592,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨18087936,18153472,12845056,12976128,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨18087936,18219008,12845056,12976128,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18087936,18219008,12845056,12976128,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨18087936,18219008,12845056,13107200,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨18219008,18350080,12845056,13107200,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨18087936,18350080,12845056,13107200,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18087936,18350080,12845056,13107200,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨18087936,18350080,12582912,13107200,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent77) (by decide +kernel) J0.join52 join77

noncomputable def parent79 : Box := ⟨17825792,18350080,12582912,13107200,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent78) (by decide +kernel) J0.join33 join78

noncomputable def parent80 : Box := ⟨17825792,17956864,12582912,12845056,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent81 : Box := ⟨17956864,18022400,12648448,12713984,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨17956864,18022400,12582912,12713984,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨17956864,18087936,12582912,12713984,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨17956864,18022400,12648448,12713984,1507328,1605632⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨17956864,18022400,12648448,12713984,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨17956864,18022400,12582912,12713984,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨17956864,18087936,12582912,12713984,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨17956864,18087936,12582912,12713984,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨17956864,18022400,12713984,12779520,1310720,1409024⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨17956864,18022400,12713984,12779520,1310720,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨17956864,18022400,12779520,12845056,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨17956864,18022400,12713984,12845056,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨18022400,18087936,12713984,12779520,1310720,1409024⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨18022400,18087936,12713984,12779520,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨18022400,18087936,12713984,12845056,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨17956864,18087936,12713984,12845056,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨17956864,18087936,12713984,12845056,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨17956864,18087936,12713984,12845056,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨17956864,18087936,12582912,12845056,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent98) (by decide +kernel) join88 join98

noncomputable def parent100 : Box := ⟨17825792,18087936,12582912,12845056,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent80) (right := parent99) (by decide +kernel) join80 join99

noncomputable def parent101 : Box := ⟨17825792,17956864,12582912,12713984,1703936,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨17891328,17956864,12582912,12713984,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨17825792,17956864,12582912,12713984,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨17825792,17956864,12582912,12713984,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨17825792,17956864,12582912,12845056,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨17956864,18087936,12582912,12713984,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨17956864,18087936,12582912,12845056,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨17825792,18087936,12582912,12845056,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨17825792,18087936,12582912,12845056,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨17956864,18087936,12845056,12976128,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨17956864,18087936,12845056,13107200,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨17825792,18087936,12845056,13107200,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨17825792,18087936,12845056,13107200,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨17825792,18087936,12582912,13107200,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨18087936,18350080,12582912,12845056,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨18087936,18350080,12582912,12845056,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨18087936,18350080,12582912,13107200,1310720,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨17825792,18350080,12582912,13107200,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨17825792,18350080,12582912,13107200,524288,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent79) (right := parent118) (by decide +kernel) join79 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_34_24_2.J1

