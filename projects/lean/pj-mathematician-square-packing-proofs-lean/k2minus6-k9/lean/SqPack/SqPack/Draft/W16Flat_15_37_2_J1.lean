import SqPack.Draft.W16Flat_15_37_2_G2

import SqPack.Draft.W16Flat_15_37_2_G3

import SqPack.Draft.W16Flat_15_37_2_G4

import SqPack.Draft.W16Flat_15_37_2_G5

import SqPack.Draft.W16Flat_15_37_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_37_2.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,19529728,19660800,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨8126464,8257536,19398656,19660800,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent64) (by decide +kernel) B59.good join64

noncomputable def parent66 : Box := ⟨8126464,8388608,19398656,19660800,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨8192000,8224768,19595264,19660800,1703936,1802240⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨8192000,8257536,19595264,19660800,1703936,1802240⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨8192000,8257536,19595264,19660800,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨8192000,8257536,19529728,19660800,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨8126464,8257536,19529728,19660800,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨8126464,8257536,19529728,19660800,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨8126464,8257536,19398656,19660800,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨8257536,8388608,19529728,19660800,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨8257536,8388608,19529728,19660800,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨8257536,8388608,19398656,19660800,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨8126464,8388608,19398656,19660800,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨8126464,8388608,19398656,19660800,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨8126464,8159232,19660800,19726336,1409024,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨8126464,8192000,19660800,19726336,1409024,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨8126464,8192000,19660800,19726336,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨8126464,8192000,19726336,19791872,1409024,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨8126464,8192000,19726336,19791872,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨8126464,8192000,19660800,19791872,1310720,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1507328⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1605632⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨8126464,8192000,19660800,19726336,1605632,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨8126464,8192000,19660800,19726336,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨8126464,8159232,19726336,19791872,1507328,1605632⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1605632⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨8126464,8192000,19726336,19791872,1605632,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨8126464,8192000,19726336,19791872,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨8126464,8192000,19660800,19791872,1507328,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨8126464,8257536,19660800,19791872,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨8126464,8257536,19660800,19791872,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent85) (right := parent94) (by decide +kernel) join85 join94

noncomputable def parent96 : Box := ⟨8126464,8192000,19791872,19857408,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨8126464,8192000,19791872,19922944,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨8126464,8192000,19791872,19857408,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨8126464,8192000,19857408,19922944,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨8126464,8192000,19791872,19922944,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨8126464,8257536,19791872,19922944,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨8126464,8257536,19791872,19922944,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨8126464,8257536,19660800,19922944,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨8257536,8388608,19660800,19922944,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨8126464,8388608,19660800,19922944,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨8126464,8192000,19726336,19791872,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨8126464,8192000,19660800,19791872,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨8192000,8257536,19660800,19726336,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨8192000,8257536,19660800,19791872,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨8126464,8257536,19660800,19791872,1703936,1900544⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨8192000,8257536,19660800,19791872,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨8126464,8257536,19660800,19791872,1900544,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨8126464,8257536,19660800,19791872,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨8126464,8192000,19791872,19857408,1703936,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨8126464,8192000,19857408,19922944,1703936,1802240⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨8126464,8192000,19857408,19922944,1703936,1900544⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨8126464,8192000,19791872,19922944,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨8126464,8257536,19791872,19922944,1703936,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨8192000,8257536,19791872,19922944,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨8126464,8257536,19791872,19922944,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent120) (by decide +kernel) B126.good join120

noncomputable def parent122 : Box := ⟨8126464,8257536,19791872,19922944,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨8126464,8257536,19660800,19922944,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent122) (by decide +kernel) join114 join122

noncomputable def parent124 : Box := ⟨8257536,8388608,19660800,19791872,1703936,1900544⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨8257536,8388608,19660800,19791872,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨8257536,8388608,19791872,19922944,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨8257536,8388608,19660800,19922944,1703936,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_15_37_2.J1

