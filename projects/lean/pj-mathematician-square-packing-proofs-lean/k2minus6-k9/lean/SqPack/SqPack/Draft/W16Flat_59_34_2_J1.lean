import SqPack.Draft.W16Flat_59_34_2_G2

import SqPack.Draft.W16Flat_59_34_2_G3

import SqPack.Draft.W16Flat_59_34_2_G4

import SqPack.Draft.W16Flat_59_34_2_G5

import SqPack.Draft.W16Flat_59_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_2.J1

noncomputable def parent64 : Box := ⟨30932992,31064064,18087936,18350080,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨30932992,31195136,18087936,18350080,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨30932992,31195136,18087936,18350080,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨30932992,31195136,17825792,18350080,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent66) (by decide +kernel) J0.join40 join66

noncomputable def parent68 : Box := ⟨31195136,31457280,17825792,18087936,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨31326208,31457280,17956864,18087936,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨31326208,31457280,17825792,18087936,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨31195136,31457280,17825792,18087936,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨31195136,31457280,17825792,18087936,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨31195136,31326208,18087936,18219008,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨31195136,31326208,18087936,18219008,1507328,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨31195136,31326208,18087936,18219008,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨31195136,31260672,18219008,18350080,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨31195136,31326208,18219008,18350080,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨31195136,31326208,18219008,18350080,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨31195136,31326208,18219008,18350080,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨31195136,31326208,18087936,18350080,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨31326208,31457280,18087936,18350080,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨31195136,31457280,18087936,18350080,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨31195136,31326208,18219008,18350080,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨31195136,31326208,18087936,18350080,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨31391744,31457280,18087936,18219008,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨31326208,31457280,18087936,18219008,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨31391744,31457280,18153472,18219008,1900544,1998848⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨31424512,31457280,18153472,18219008,1998848,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent89 : Box := ⟨31391744,31457280,18153472,18219008,1998848,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent88) (by decide +kernel) B97.good join88

noncomputable def parent90 : Box := ⟨31391744,31457280,18153472,18219008,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨31391744,31457280,18087936,18219008,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨31326208,31457280,18087936,18219008,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨31326208,31457280,18087936,18219008,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨31391744,31457280,18219008,18284544,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨31391744,31457280,18219008,18350080,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨31326208,31457280,18219008,18350080,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨31326208,31391744,18219008,18284544,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨31326208,31391744,18284544,18350080,1998848,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨31326208,31391744,18284544,18350080,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨31326208,31391744,18219008,18350080,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨31391744,31424512,18219008,18284544,1900544,1998848⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨31424512,31457280,18251776,18284544,1900544,1998848⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨31424512,31457280,18219008,18284544,1900544,1998848⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent102) (by decide +kernel) B111.good join102

noncomputable def parent104 : Box := ⟨31391744,31457280,18219008,18284544,1900544,1998848⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨31391744,31424512,18219008,18284544,1998848,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨31424512,31457280,18251776,18284544,1998848,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent107 : Box := ⟨31424512,31457280,18219008,18284544,1998848,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent106) (by decide +kernel) B116.good join106

noncomputable def parent108 : Box := ⟨31391744,31457280,18219008,18284544,1998848,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨31391744,31457280,18219008,18284544,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨31391744,31457280,18284544,18350080,1900544,1998848⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent111 : Box := ⟨31391744,31424512,18284544,18350080,1998848,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨31424512,31457280,18284544,18350080,1998848,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent113 : Box := ⟨31391744,31457280,18284544,18350080,1998848,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨31391744,31457280,18284544,18350080,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨31391744,31457280,18219008,18350080,1900544,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨31326208,31457280,18219008,18350080,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent100) (right := parent115) (by decide +kernel) join100 join115

noncomputable def parent117 : Box := ⟨31326208,31457280,18219008,18350080,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent96) (right := parent116) (by decide +kernel) join96 join116

noncomputable def parent118 : Box := ⟨31326208,31457280,18087936,18350080,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent117) (by decide +kernel) join93 join117

noncomputable def parent119 : Box := ⟨31195136,31457280,18087936,18350080,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent84) (right := parent118) (by decide +kernel) join84 join118

noncomputable def parent120 : Box := ⟨31195136,31457280,18087936,18350080,1310720,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent82) (right := parent119) (by decide +kernel) join82 join119

noncomputable def parent121 : Box := ⟨31195136,31457280,17825792,18350080,1310720,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent120) (by decide +kernel) join72 join120

noncomputable def parent122 : Box := ⟨30932992,31457280,17825792,18350080,1310720,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent67) (right := parent121) (by decide +kernel) join67 join121

noncomputable def parent123 : Box := ⟨30932992,31457280,17825792,18350080,524288,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent122) (by decide +kernel) J0.join36 join122

#print axioms join123

end SqPack.Funded.W16.Tree.R19Flat.K_59_34_2.J1

