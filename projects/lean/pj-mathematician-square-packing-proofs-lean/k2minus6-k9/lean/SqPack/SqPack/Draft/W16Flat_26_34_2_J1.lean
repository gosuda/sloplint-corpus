import SqPack.Draft.W16Flat_26_34_2_G2

import SqPack.Draft.W16Flat_26_34_2_G3

import SqPack.Draft.W16Flat_26_34_2_G4

import SqPack.Draft.W16Flat_26_34_2_G5

import SqPack.Draft.W16Flat_26_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_34_2.J1

noncomputable def parent64 : Box := ⟨14024704,14155776,17825792,18087936,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B61.box) (right := J0.parent63) (by decide +kernel) B61.good J0.join63

noncomputable def parent65 : Box := ⟨13893632,14155776,17825792,18087936,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨13893632,14155776,17825792,18087936,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B51.box) (right := parent65) (by decide +kernel) B51.good join65

noncomputable def parent67 : Box := ⟨13959168,14024704,18087936,18219008,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨13893632,14024704,18087936,18219008,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨13893632,13959168,18087936,18219008,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨13959168,14024704,18087936,18219008,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13893632,14024704,18087936,18219008,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13893632,14024704,18087936,18219008,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨13893632,13959168,18284544,18350080,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨13893632,13959168,18219008,18350080,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨13959168,14024704,18219008,18350080,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13893632,14024704,18219008,18350080,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13893632,14024704,18219008,18350080,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13893632,14024704,18087936,18350080,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨14090240,14155776,18087936,18219008,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨14024704,14155776,18087936,18219008,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨14024704,14090240,18153472,18219008,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨14024704,14090240,18087936,18219008,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨14090240,14155776,18153472,18219008,819200,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨14090240,14155776,18153472,18219008,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨14090240,14155776,18087936,18219008,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨14024704,14155776,18087936,18219008,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨14024704,14155776,18087936,18219008,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨14090240,14155776,18219008,18350080,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨14024704,14155776,18219008,18350080,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨14024704,14155776,18219008,18350080,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨14024704,14155776,18087936,18350080,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨13893632,14155776,18087936,18350080,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

noncomputable def parent93 : Box := ⟨13893632,13959168,18087936,18153472,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨13893632,13959168,18087936,18153472,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨13893632,13959168,18087936,18153472,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨13893632,13959168,18087936,18219008,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨13959168,14024704,18087936,18153472,917504,1015808⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨13959168,14024704,18087936,18153472,1015808,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨13959168,14024704,18087936,18153472,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨13959168,14024704,18087936,18219008,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨13893632,14024704,18087936,18219008,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨13893632,14024704,18087936,18219008,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨13893632,14024704,18219008,18350080,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨13893632,14024704,18087936,18350080,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨14024704,14090240,18087936,18153472,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨14024704,14090240,18087936,18153472,917504,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨14024704,14090240,18087936,18219008,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨14090240,14155776,18087936,18153472,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨14090240,14155776,18087936,18153472,1015808,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨14090240,14155776,18087936,18153472,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨14090240,14155776,18087936,18219008,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨14024704,14155776,18087936,18219008,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨14090240,14155776,18087936,18153472,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨14090240,14155776,18087936,18153472,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨14090240,14155776,18087936,18219008,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨14024704,14155776,18087936,18219008,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨14024704,14155776,18087936,18219008,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨14024704,14155776,18087936,18350080,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨13893632,14155776,18087936,18350080,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent104) (right := parent118) (by decide +kernel) join104 join118

noncomputable def parent120 : Box := ⟨13893632,14155776,18087936,18350080,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent92) (right := parent119) (by decide +kernel) join92 join119

noncomputable def parent121 : Box := ⟨13893632,14155776,17825792,18350080,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent120) (by decide +kernel) join66 join120

noncomputable def parent122 : Box := ⟨13631488,14155776,17825792,18350080,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent121) (by decide +kernel) J0.join49 join121

noncomputable def parent123 : Box := ⟨13631488,13762560,17825792,17956864,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨13631488,13762560,17825792,18087936,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨13631488,13893632,17825792,18087936,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨13631488,13893632,17825792,18087936,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent125) (by decide +kernel) B124.good join125

noncomputable def parent127 : Box := ⟨13631488,13893632,18087936,18350080,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_26_34_2.J1

