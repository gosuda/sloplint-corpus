import SqPack.Draft.W16Flat_35_49_2_G2

import SqPack.Draft.W16Flat_35_49_2_G3

import SqPack.Draft.W16Flat_35_49_2_G4

import SqPack.Draft.W16Flat_35_49_2_G5

import SqPack.Draft.W16Flat_35_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J1

noncomputable def parent64 : Box := ⟨18350080,18481152,25952256,26083328,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18481152,25952256,26214400,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨18481152,18612224,25952256,26083328,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18481152,18612224,25952256,26083328,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18481152,18612224,25952256,26083328,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨18481152,18612224,25952256,26214400,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18350080,18612224,25952256,26214400,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨18350080,18612224,25952256,26214400,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent70) (by decide +kernel) J0.join60 join70

noncomputable def parent72 : Box := ⟨18350080,18612224,25690112,26214400,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent71) (by decide +kernel) J0.join54 join71

noncomputable def parent73 : Box := ⟨18612224,18743296,25821184,25952256,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨18612224,18743296,25690112,25952256,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨18612224,18874368,25690112,25952256,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨18612224,18874368,25690112,25952256,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨18612224,18743296,25952256,26214400,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18612224,18874368,25952256,26214400,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18612224,18874368,25952256,26214400,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨18612224,18874368,25690112,26214400,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨18350080,18874368,25690112,26214400,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

noncomputable def parent82 : Box := ⟨18415616,18481152,25755648,25821184,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18415616,18481152,25690112,25821184,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨18350080,18481152,25690112,25821184,1310720,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨18415616,18481152,25755648,25821184,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18415616,18481152,25690112,25821184,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨18350080,18481152,25690112,25821184,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨18350080,18481152,25690112,25821184,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18415616,18481152,25821184,25886720,1310720,1409024⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18415616,18481152,25821184,25886720,1310720,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨18415616,18481152,25886720,25952256,1310720,1409024⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18415616,18481152,25886720,25952256,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨18415616,18481152,25821184,25952256,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨18350080,18481152,25821184,25952256,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent93) (by decide +kernel) B91.good join93

noncomputable def parent95 : Box := ⟨18350080,18481152,25821184,25952256,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨18350080,18481152,25821184,25952256,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18350080,18481152,25690112,25952256,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨18481152,18612224,25690112,25821184,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨18481152,18546688,25755648,25821184,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨18481152,18546688,25690112,25821184,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨18481152,18612224,25690112,25821184,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨18481152,18612224,25690112,25821184,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨18481152,18546688,25821184,25952256,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨18481152,18612224,25821184,25952256,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨18481152,18612224,25821184,25952256,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨18481152,18612224,25690112,25952256,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨18350080,18612224,25690112,25952256,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent97) (right := parent106) (by decide +kernel) join97 join106

noncomputable def parent108 : Box := ⟨18350080,18415616,25690112,25755648,1802240,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨18350080,18415616,25690112,25755648,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨18350080,18415616,25690112,25821184,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨18415616,18481152,25690112,25755648,1802240,1900544⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨18415616,18481152,25690112,25755648,1703936,1900544⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨18415616,18481152,25690112,25821184,1703936,1900544⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨18350080,18481152,25690112,25821184,1703936,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨18382848,18415616,25690112,25755648,1900544,1998848⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨18350080,18415616,25690112,25755648,1900544,1998848⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨18350080,18415616,25690112,25755648,1998848,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨18350080,18415616,25690112,25755648,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨18350080,18415616,25755648,25821184,1998848,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨18350080,18415616,25755648,25821184,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨18350080,18415616,25690112,25821184,1900544,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨18415616,18448384,25690112,25755648,1900544,1998848⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨18415616,18481152,25690112,25755648,1900544,1998848⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨18448384,18481152,25690112,25755648,1998848,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨18415616,18481152,25690112,25755648,1998848,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨18415616,18481152,25690112,25755648,1900544,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨18415616,18481152,25755648,25821184,1998848,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J1

