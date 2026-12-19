import SqPack.Draft.W16Flat_62_54_2_G3

import SqPack.Draft.W16Flat_62_54_2_G4

import SqPack.Draft.W16Flat_62_54_2_G5

import SqPack.Draft.W16Flat_62_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_54_2.J1

noncomputable def parent64 : Box := ⟨32505856,32571392,28770304,28835840,1900544,1998848⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32505856,32538624,28770304,28803072,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨32505856,32538624,28770304,28835840,1998848,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨32538624,32571392,28770304,28803072,1998848,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨32538624,32571392,28770304,28835840,1998848,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B77.box) (by decide +kernel) join67 B77.good

noncomputable def parent69 : Box := ⟨32505856,32571392,28770304,28835840,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨32505856,32571392,28770304,28835840,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨32505856,32571392,28704768,28835840,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨32604160,32636928,28737536,28770304,1900544,1998848⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨32604160,32636928,28704768,28770304,1900544,1998848⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨32571392,32636928,28704768,28770304,1900544,1998848⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨32571392,32636928,28704768,28770304,1998848,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨32571392,32636928,28704768,28770304,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨32571392,32604160,28770304,28835840,1900544,1998848⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨32604160,32636928,28770304,28803072,1900544,1998848⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨32604160,32636928,28770304,28835840,1900544,1998848⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B88.box) (by decide +kernel) join78 B88.good

noncomputable def parent80 : Box := ⟨32571392,32636928,28770304,28835840,1900544,1998848⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨32571392,32604160,28770304,28803072,1998848,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨32571392,32604160,28770304,28835840,1998848,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B91.box) (by decide +kernel) join81 B91.good

noncomputable def parent83 : Box := ⟨32604160,32636928,28770304,28835840,1998848,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨32571392,32636928,28770304,28835840,1998848,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨32571392,32636928,28770304,28835840,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨32571392,32636928,28704768,28835840,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨32505856,32636928,28704768,28835840,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent71) (right := parent86) (by decide +kernel) join71 join86

noncomputable def parent88 : Box := ⟨32505856,32636928,28704768,28835840,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent87) (by decide +kernel) J0.join56 join87

noncomputable def parent89 : Box := ⟨32505856,32636928,28573696,28835840,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent88) (by decide +kernel) J0.join41 join88

noncomputable def parent90 : Box := ⟨32636928,32768000,28573696,28704768,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨32636928,32669696,28704768,28770304,1703936,1802240⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨32669696,32702464,28704768,28770304,1703936,1802240⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨32636928,32702464,28704768,28770304,1703936,1802240⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨32636928,32669696,28737536,28770304,1802240,1851392⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨32636928,32669696,28737536,28770304,1802240,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨32636928,32669696,28704768,28770304,1802240,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨32636928,32702464,28704768,28770304,1802240,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨32636928,32702464,28704768,28770304,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨32636928,32702464,28770304,28835840,1703936,1802240⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨32636928,32669696,28770304,28835840,1802240,1900544⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨32636928,32702464,28770304,28835840,1802240,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨32636928,32702464,28770304,28835840,1703936,1900544⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨32636928,32702464,28704768,28835840,1703936,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨32702464,32768000,28704768,28835840,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨32636928,32768000,28704768,28835840,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨32636928,32702464,28770304,28835840,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨32636928,32702464,28704768,28835840,1900544,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨32636928,32768000,28704768,28835840,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨32636928,32768000,28704768,28835840,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨32636928,32768000,28573696,28835840,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent109) (by decide +kernel) join90 join109

noncomputable def parent111 : Box := ⟨32505856,32768000,28573696,28835840,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent89) (right := parent110) (by decide +kernel) join89 join110

noncomputable def parent112 : Box := ⟨32505856,32768000,28573696,28835840,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent111) (by decide +kernel) J0.join39 join111

noncomputable def parent113 : Box := ⟨32505856,32768000,28311552,28835840,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent112) (by decide +kernel) J0.join22 join112

noncomputable def parent114 : Box := ⟨32833536,32899072,28639232,28704768,1310720,1507328⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨32833536,32899072,28573696,28704768,1310720,1507328⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨32768000,32899072,28573696,28704768,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨32768000,32899072,28573696,28704768,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨32833536,32899072,28704768,28770304,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨32833536,32899072,28704768,28835840,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨32768000,32899072,28704768,28835840,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨32866304,32899072,28704768,28770304,1507328,1605632⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨32833536,32899072,28704768,28770304,1507328,1605632⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent121) (by decide +kernel) B127.good join121

noncomputable def parent123 : Box := ⟨32866304,32899072,28737536,28770304,1605632,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent124 : Box := ⟨32866304,32899072,28704768,28770304,1605632,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent123) (by decide +kernel) B131.good join123

noncomputable def parent125 : Box := ⟨32833536,32899072,28704768,28770304,1605632,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨32833536,32899072,28704768,28770304,1507328,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨32866304,32899072,28770304,28835840,1605632,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_54_2.J1

