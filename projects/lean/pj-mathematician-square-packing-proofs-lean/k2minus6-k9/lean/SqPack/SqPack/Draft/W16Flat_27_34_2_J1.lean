import SqPack.Draft.W16Flat_27_34_2_G2

import SqPack.Draft.W16Flat_27_34_2_G3

import SqPack.Draft.W16Flat_27_34_2_G4

import SqPack.Draft.W16Flat_27_34_2_G5

import SqPack.Draft.W16Flat_27_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_34_2.J1

noncomputable def parent64 : Box := ⟨14385152,14417920,18153472,18219008,917504,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨14352384,14417920,18153472,18219008,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨14385152,14417920,18153472,18186240,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨14385152,14417920,18153472,18219008,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨14352384,14417920,18153472,18219008,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨14352384,14417920,18153472,18219008,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨14352384,14417920,18087936,18219008,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨14286848,14417920,18087936,18219008,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent70) (by decide +kernel) J0.join54 join70

noncomputable def parent72 : Box := ⟨14286848,14352384,18087936,18153472,1212416,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨14286848,14352384,18087936,18153472,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨14286848,14352384,18087936,18219008,1114112,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨14352384,14417920,18087936,18153472,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨14352384,14417920,18087936,18219008,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨14286848,14417920,18087936,18219008,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨14286848,14417920,18087936,18219008,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨14286848,14417920,18087936,18350080,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨14155776,14417920,18087936,18350080,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent79) (by decide +kernel) J0.join52 join79

noncomputable def parent81 : Box := ⟨14155776,14417920,18087936,18350080,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent80) (by decide +kernel) J0.join40 join80

noncomputable def parent82 : Box := ⟨14155776,14417920,17825792,18350080,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent81) (by decide +kernel) J0.join6 join81

noncomputable def parent83 : Box := ⟨14417920,14680064,17825792,18087936,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent84 : Box := ⟨14417920,14483456,18087936,18219008,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨14417920,14548992,18087936,18219008,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨14417920,14548992,18087936,18219008,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨14417920,14548992,18219008,18350080,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨14417920,14548992,18219008,18350080,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨14417920,14548992,18087936,18350080,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨14548992,14680064,18087936,18350080,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨14417920,14680064,18087936,18350080,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨14417920,14483456,18087936,18153472,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨14417920,14483456,18153472,18219008,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨14417920,14483456,18087936,18219008,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨14417920,14548992,18087936,18219008,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨14417920,14483456,18087936,18153472,1114112,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨14417920,14483456,18087936,18153472,1212416,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨14417920,14483456,18087936,18153472,1114112,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨14417920,14483456,18087936,18219008,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨14483456,14516224,18087936,18153472,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨14483456,14548992,18087936,18153472,1212416,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨14483456,14548992,18087936,18153472,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨14483456,14548992,18087936,18219008,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨14417920,14548992,18087936,18219008,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨14417920,14548992,18087936,18219008,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨14417920,14548992,18087936,18350080,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨14548992,14680064,18087936,18219008,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨14548992,14680064,18087936,18350080,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨14417920,14680064,18087936,18350080,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨14417920,14680064,18087936,18350080,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent91) (right := parent109) (by decide +kernel) join91 join109

noncomputable def parent111 : Box := ⟨14417920,14680064,17825792,18350080,524288,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent110) (by decide +kernel) join83 join110

noncomputable def parent112 : Box := ⟨14155776,14680064,17825792,18350080,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent82) (right := parent111) (by decide +kernel) join82 join111

noncomputable def parent113 : Box := ⟨14155776,14286848,17956864,18087936,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨14155776,14286848,17825792,18087936,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨14286848,14417920,17956864,18087936,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨14286848,14417920,17825792,18087936,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨14155776,14417920,17825792,18087936,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨14155776,14417920,17825792,18087936,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨14155776,14417920,17825792,18087936,1310720,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨14155776,14417920,18087936,18350080,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent121 : Box := ⟨14155776,14417920,18087936,18350080,1310720,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨14155776,14417920,17825792,18350080,1310720,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨14417920,14548992,17956864,18087936,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨14417920,14548992,17825792,18087936,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨14417920,14680064,17825792,18087936,1310720,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨14417920,14680064,17825792,18087936,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨14417920,14680064,17825792,18087936,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_27_34_2.J1

