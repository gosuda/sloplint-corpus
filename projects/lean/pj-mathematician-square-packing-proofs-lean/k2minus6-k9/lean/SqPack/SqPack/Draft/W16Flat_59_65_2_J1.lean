import SqPack.Draft.W16Flat_59_65_2_G2

import SqPack.Draft.W16Flat_59_65_2_G3

import SqPack.Draft.W16Flat_59_65_2_G4

import SqPack.Draft.W16Flat_59_65_2_G5

import SqPack.Draft.W16Flat_59_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_65_2.J1

noncomputable def parent64 : Box := ⟨30932992,31195136,34078720,34340864,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := J0.parent63) (by decide +kernel) J0.join34 J0.join63

noncomputable def parent65 : Box := ⟨30932992,31195136,34078720,34340864,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent64) (by decide +kernel) J0.join31 join64

noncomputable def parent66 : Box := ⟨30932992,31064064,34340864,34471936,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨30932992,31064064,34340864,34603008,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨31064064,31195136,34340864,34471936,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨31064064,31195136,34340864,34603008,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨30932992,31195136,34340864,34603008,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨30932992,31195136,34340864,34603008,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent70) (by decide +kernel) B67.good join70

noncomputable def parent72 : Box := ⟨30932992,31195136,34078720,34603008,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨31195136,31326208,34078720,34209792,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent74 : Box := ⟨31195136,31326208,34209792,34340864,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨31195136,31326208,34209792,34340864,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨31195136,31326208,34078720,34340864,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨31326208,31457280,34209792,34340864,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨31326208,31457280,34078720,34340864,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨31195136,31457280,34078720,34340864,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨31195136,31326208,34078720,34209792,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨31195136,31326208,34078720,34209792,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨31195136,31326208,34078720,34340864,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨31195136,31457280,34078720,34340864,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨31195136,31457280,34078720,34340864,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨31195136,31457280,34340864,34603008,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨31195136,31457280,34340864,34603008,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨31195136,31457280,34078720,34603008,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨30932992,31457280,34078720,34603008,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent72) (right := parent87) (by decide +kernel) join72 join87

noncomputable def parent89 : Box := ⟨30932992,31064064,34078720,34209792,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨30932992,31064064,34078720,34209792,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨30932992,31064064,34078720,34340864,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨31064064,31129600,34144256,34209792,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨31064064,31129600,34078720,34209792,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨31129600,31195136,34144256,34209792,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨31129600,31195136,34078720,34209792,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨31064064,31195136,34078720,34209792,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨31129600,31195136,34078720,34209792,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨31064064,31195136,34078720,34209792,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨31064064,31195136,34078720,34209792,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨31064064,31195136,34078720,34340864,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨30932992,31195136,34078720,34340864,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent91) (right := parent100) (by decide +kernel) join91 join100

noncomputable def parent102 : Box := ⟨30932992,31064064,34078720,34209792,1703936,1900544⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨30932992,30998528,34078720,34209792,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨30932992,31064064,34078720,34209792,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨30932992,31064064,34078720,34209792,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨30932992,31064064,34078720,34340864,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨31064064,31195136,34078720,34209792,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨31064064,31195136,34078720,34209792,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨31064064,31195136,34078720,34340864,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨30932992,31195136,34078720,34340864,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨30932992,31195136,34078720,34340864,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨31064064,31195136,34340864,34603008,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨30932992,31195136,34340864,34603008,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨30932992,31195136,34340864,34603008,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨30932992,31195136,34340864,34603008,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨30932992,31195136,34078720,34603008,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨31195136,31260672,34144256,34209792,1310720,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨31195136,31260672,34078720,34209792,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨31195136,31326208,34078720,34209792,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨31195136,31260672,34144256,34209792,1507328,1605632⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨31195136,31260672,34144256,34209792,1605632,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨31195136,31260672,34144256,34209792,1507328,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨31195136,31260672,34078720,34209792,1507328,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨31260672,31326208,34144256,34209792,1605632,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨31260672,31326208,34144256,34209792,1507328,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨31260672,31326208,34078720,34209792,1507328,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨31195136,31326208,34078720,34209792,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_59_65_2.J1

