import SqPack.Draft.W16Flat_64_34_2_G2

import SqPack.Draft.W16Flat_64_34_2_G3

import SqPack.Draft.W16Flat_64_34_2_G4

import SqPack.Draft.W16Flat_64_34_2_G5

import SqPack.Draft.W16Flat_64_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_34_2.J1

noncomputable def parent64 : Box := ⟨33816576,33947648,17956864,18087936,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨33816576,33947648,17825792,18087936,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨33947648,34078720,17825792,18087936,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨33816576,34078720,17825792,18087936,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33816576,33882112,18022400,18087936,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨33816576,33882112,17956864,18087936,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨33816576,33947648,17956864,18087936,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨33816576,33947648,17956864,18087936,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33816576,33947648,17956864,18087936,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33816576,33947648,17825792,18087936,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨33816576,34078720,17825792,18087936,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨33816576,34078720,17825792,18087936,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨33816576,33947648,18087936,18219008,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨33816576,33882112,18087936,18219008,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33816576,33947648,18087936,18219008,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨33816576,33947648,18087936,18219008,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨33882112,33947648,18284544,18350080,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨33882112,33947648,18284544,18350080,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨33882112,33947648,18219008,18350080,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨33816576,33947648,18219008,18350080,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨33816576,33882112,18284544,18350080,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33816576,33882112,18219008,18350080,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨33816576,33947648,18219008,18350080,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨33816576,33947648,18219008,18350080,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨33816576,33947648,18087936,18350080,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨33947648,34078720,18219008,18350080,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨33947648,34078720,18219008,18350080,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨33947648,34078720,18087936,18350080,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨33816576,34078720,18087936,18350080,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨33816576,33849344,18087936,18120704,966656,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨33816576,33849344,18087936,18120704,917504,1015808⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨33816576,33849344,18087936,18153472,917504,1015808⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨33816576,33882112,18087936,18153472,917504,1015808⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨33816576,33849344,18120704,18153472,1015808,1064960⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33816576,33849344,18120704,18153472,1064960,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨33816576,33849344,18120704,18153472,1015808,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨33816576,33849344,18087936,18153472,1015808,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨33816576,33882112,18087936,18153472,1015808,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨33816576,33882112,18087936,18153472,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨33816576,33882112,18087936,18219008,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨33816576,33947648,18087936,18219008,917504,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨33816576,33882112,18087936,18219008,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33816576,33947648,18087936,18219008,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨33816576,33947648,18087936,18219008,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨33816576,33882112,18219008,18350080,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨33816576,33947648,18219008,18350080,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨33816576,33947648,18219008,18350080,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨33816576,33947648,18087936,18350080,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨33816576,34078720,18087936,18350080,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨33816576,34078720,18087936,18350080,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent92) (right := parent112) (by decide +kernel) join92 join112

noncomputable def parent114 : Box := ⟨33816576,34078720,17825792,18350080,524288,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent113) (by decide +kernel) join75 join113

noncomputable def parent115 : Box := ⟨33554432,34078720,17825792,18350080,524288,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent114) (by decide +kernel) J0.join62 join114

noncomputable def parent116 : Box := ⟨33685504,33816576,17956864,18087936,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨33685504,33816576,17956864,18087936,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨33685504,33816576,17825792,18087936,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨33554432,33816576,17825792,18087936,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent118) (by decide +kernel) B117.good join118

noncomputable def parent120 : Box := ⟨33554432,33685504,17825792,17956864,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨33554432,33685504,17825792,17956864,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨33554432,33685504,17956864,18087936,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨33554432,33685504,17825792,18087936,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33554432,33816576,17825792,18087936,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33554432,33816576,17825792,18087936,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨33554432,33685504,18087936,18219008,1310720,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨33554432,33685504,18219008,18350080,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_34_2.J1

