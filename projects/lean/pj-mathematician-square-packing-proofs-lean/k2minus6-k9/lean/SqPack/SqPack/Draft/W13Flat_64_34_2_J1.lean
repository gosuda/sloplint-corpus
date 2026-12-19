import SqPack.Draft.W13Flat_64_34_2_G2

import SqPack.Draft.W13Flat_64_34_2_G3

import SqPack.Draft.W13Flat_64_34_2_G4

import SqPack.Draft.W13Flat_64_34_2_G5

import SqPack.Draft.W13Flat_64_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_34_2.J1

noncomputable def parent64 : Box := ⟨33816576,33882112,17956864,18087936,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨33816576,33947648,17956864,18087936,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨33816576,33947648,17956864,18087936,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨33816576,33947648,17956864,18087936,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33816576,33947648,17825792,18087936,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent67) (by decide +kernel) B65.good join67

noncomputable def parent69 : Box := ⟨33816576,34078720,17825792,18087936,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨33816576,34078720,17825792,18087936,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨33816576,33947648,18087936,18219008,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨33816576,33882112,18087936,18219008,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33816576,33947648,18087936,18219008,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33816576,33947648,18087936,18219008,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨33882112,33947648,18284544,18350080,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨33882112,33947648,18284544,18350080,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨33882112,33947648,18219008,18350080,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨33816576,33947648,18219008,18350080,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨33816576,33882112,18284544,18350080,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨33816576,33882112,18219008,18350080,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨33882112,33947648,18219008,18350080,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨33816576,33947648,18219008,18350080,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨33816576,33947648,18219008,18350080,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨33816576,33947648,18087936,18350080,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨33947648,34013184,18219008,18350080,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨33947648,34078720,18219008,18350080,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨33947648,34078720,18219008,18350080,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33947648,34078720,18087936,18350080,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨33816576,34078720,18087936,18350080,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨33816576,33849344,18087936,18120704,966656,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨33816576,33849344,18087936,18120704,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨33816576,33849344,18087936,18153472,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨33816576,33882112,18087936,18153472,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨33816576,33849344,18120704,18153472,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33816576,33849344,18087936,18153472,1015808,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨33816576,33882112,18087936,18153472,1015808,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨33816576,33882112,18087936,18153472,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33816576,33882112,18087936,18219008,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨33816576,33947648,18087936,18219008,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨33816576,33882112,18087936,18219008,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33816576,33947648,18087936,18219008,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨33816576,33947648,18087936,18219008,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨33816576,33882112,18219008,18350080,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨33816576,33947648,18219008,18350080,917504,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨33816576,33947648,18219008,18350080,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨33816576,33947648,18087936,18350080,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨33816576,34078720,18087936,18350080,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨33816576,34078720,18087936,18350080,524288,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent89) (right := parent107) (by decide +kernel) join89 join107

noncomputable def parent109 : Box := ⟨33816576,34078720,17825792,18350080,524288,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent108) (by decide +kernel) join70 join108

noncomputable def parent110 : Box := ⟨33554432,34078720,17825792,18350080,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent109) (by decide +kernel) J0.join56 join109

noncomputable def parent111 : Box := ⟨33685504,33816576,17956864,18087936,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨33685504,33816576,17956864,18087936,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨33685504,33816576,17825792,18087936,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨33554432,33816576,17825792,18087936,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent113) (by decide +kernel) B112.good join113

noncomputable def parent115 : Box := ⟨33554432,33685504,17825792,17956864,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨33554432,33685504,17956864,18087936,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨33554432,33685504,17956864,18087936,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨33554432,33685504,17825792,18087936,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨33554432,33816576,17825792,18087936,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨33554432,33816576,17825792,18087936,1310720,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨33554432,33685504,18087936,18219008,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨33554432,33685504,18219008,18350080,1507328,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33554432,33685504,18219008,18350080,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨33554432,33685504,18087936,18350080,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨33685504,33751040,18153472,18219008,1310720,1409024⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨33685504,33751040,18153472,18219008,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨33685504,33751040,18087936,18219008,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_34_2.J1

