import SqPack.Draft.W16Flat_15_34_2_G2

import SqPack.Draft.W16Flat_15_34_2_G3

import SqPack.Draft.W16Flat_15_34_2_G4

import SqPack.Draft.W16Flat_15_34_2_G5

import SqPack.Draft.W16Flat_15_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_2.J1

noncomputable def parent64 : Box := ⟨7995392,8060928,18219008,18350080,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨7995392,8126464,18219008,18350080,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨7995392,8126464,18219008,18350080,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨7995392,8126464,18219008,18350080,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨7995392,8126464,18087936,18350080,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨7864320,8126464,18087936,18350080,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨7864320,7995392,18087936,18219008,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨7864320,7995392,18087936,18350080,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨7995392,8126464,18087936,18219008,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨7995392,8126464,18087936,18219008,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨7995392,8126464,18087936,18350080,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨7864320,8126464,18087936,18350080,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨7864320,8126464,18087936,18350080,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨7864320,8126464,17825792,18350080,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent76) (by decide +kernel) J0.join28 join76

noncomputable def parent78 : Box := ⟨8126464,8257536,17825792,17956864,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨8126464,8159232,18055168,18087936,966656,1015808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨8126464,8159232,18055168,18087936,917504,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨8126464,8159232,18022400,18087936,917504,1015808⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨8126464,8192000,18022400,18087936,917504,1015808⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨8126464,8192000,18022400,18087936,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨8126464,8192000,18022400,18087936,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨8126464,8192000,17956864,18087936,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent84) (by decide +kernel) B82.good join84

noncomputable def parent86 : Box := ⟨8126464,8257536,17956864,18087936,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨8126464,8192000,17956864,18022400,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨8126464,8192000,17956864,18087936,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨8192000,8224768,17956864,18022400,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨8224768,8257536,17956864,18022400,1212416,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨8192000,8257536,17956864,18022400,1212416,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨8192000,8257536,17956864,18022400,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨8192000,8257536,17956864,18087936,1114112,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨8126464,8257536,17956864,18087936,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨8126464,8257536,17956864,18087936,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent86) (right := parent94) (by decide +kernel) join86 join94

noncomputable def parent96 : Box := ⟨8126464,8257536,17825792,18087936,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent95) (by decide +kernel) join78 join95

noncomputable def parent97 : Box := ⟨8126464,8388608,17825792,18087936,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨8126464,8388608,17825792,18087936,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent97) (by decide +kernel) B79.good join97

noncomputable def parent99 : Box := ⟨8126464,8257536,18087936,18219008,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨8126464,8257536,18087936,18219008,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨8126464,8257536,18087936,18219008,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨8126464,8257536,18087936,18350080,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨8257536,8388608,18087936,18219008,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨8257536,8388608,18087936,18219008,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨8257536,8388608,18087936,18350080,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨8126464,8388608,18087936,18350080,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨8126464,8257536,18087936,18219008,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨8126464,8257536,18087936,18350080,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨8126464,8388608,18087936,18350080,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨8126464,8388608,18087936,18350080,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨8126464,8388608,17825792,18350080,524288,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent110) (by decide +kernel) join98 join110

noncomputable def parent112 : Box := ⟨7864320,8388608,17825792,18350080,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent77) (right := parent111) (by decide +kernel) join77 join111

noncomputable def parent113 : Box := ⟨7864320,8126464,17825792,18087936,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent114 : Box := ⟨7864320,8126464,17825792,18087936,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B116.box) (by decide +kernel) join113 B116.good

noncomputable def parent115 : Box := ⟨7864320,8126464,17825792,18350080,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B117.box) (by decide +kernel) join114 B117.good

noncomputable def parent116 : Box := ⟨8192000,8257536,17891328,17956864,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨8192000,8257536,17825792,17956864,1310720,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨8126464,8257536,17825792,17956864,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨8126464,8257536,17825792,17956864,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨8192000,8257536,17956864,18022400,1310720,1409024⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨8192000,8257536,17956864,18022400,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨8192000,8257536,17956864,18087936,1310720,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨8126464,8257536,17956864,18087936,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨8126464,8257536,17956864,18087936,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨8126464,8257536,17825792,18087936,1310720,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨8257536,8323072,17825792,17956864,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨8257536,8388608,17825792,17956864,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_2.J1

