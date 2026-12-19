import SqPack.Draft.R19Flat_45_49_2_G2

import SqPack.Draft.R19Flat_45_49_2_G3

import SqPack.Draft.R19Flat_45_49_2_G4

import SqPack.Draft.R19Flat_45_49_2_G5

import SqPack.Draft.R19Flat_45_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_49_2.J1

noncomputable def parent64 : Box := ⟨23592960,23855104,25952256,26214400,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨23592960,23724032,25952256,26083328,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨23658496,23724032,25952256,26083328,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨23592960,23724032,25952256,26083328,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨23592960,23724032,25952256,26083328,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨23592960,23724032,25952256,26214400,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨23724032,23855104,25952256,26083328,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23724032,23855104,25952256,26083328,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23724032,23855104,25952256,26083328,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23724032,23855104,25952256,26214400,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨23592960,23855104,25952256,26214400,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨23592960,23855104,25952256,26214400,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨23592960,23855104,25690112,26214400,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent75) (by decide +kernel) J0.join56 join75

noncomputable def parent77 : Box := ⟨23855104,23986176,25821184,25952256,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23855104,23986176,25690112,25952256,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨23855104,24117248,25690112,25952256,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨23855104,24117248,25690112,25952256,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent79) (by decide +kernel) B78.good join79

noncomputable def parent81 : Box := ⟨23855104,23986176,25952256,26214400,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨23855104,24117248,25952256,26214400,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨23855104,24117248,25952256,26214400,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨23855104,24117248,25690112,26214400,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨23592960,24117248,25690112,26214400,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨23592960,23724032,25690112,25821184,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent87 : Box := ⟨23658496,23724032,25821184,25886720,1310720,1409024⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨23658496,23724032,25821184,25886720,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨23658496,23724032,25886720,25952256,1310720,1409024⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨23658496,23724032,25886720,25952256,1409024,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨23658496,23724032,25886720,25952256,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨23658496,23724032,25821184,25952256,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨23592960,23724032,25821184,25952256,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent92) (by decide +kernel) B89.good join92

noncomputable def parent94 : Box := ⟨23658496,23724032,25821184,25952256,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨23592960,23724032,25821184,25952256,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨23592960,23724032,25821184,25952256,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨23592960,23724032,25690112,25952256,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨23724032,23855104,25690112,25821184,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨23724032,23855104,25821184,25952256,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨23724032,23855104,25821184,25952256,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨23724032,23855104,25821184,25952256,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23724032,23855104,25690112,25952256,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨23592960,23855104,25690112,25952256,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨23658496,23724032,25690112,25821184,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨23592960,23724032,25690112,25821184,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨23592960,23724032,25690112,25821184,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨23592960,23724032,25821184,25952256,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨23592960,23724032,25690112,25952256,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨23724032,23789568,25690112,25755648,1802240,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23724032,23789568,25690112,25755648,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨23724032,23789568,25690112,25821184,1703936,1900544⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23724032,23855104,25690112,25821184,1703936,1900544⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨23756800,23789568,25690112,25755648,1900544,1998848⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨23724032,23789568,25690112,25755648,1900544,1998848⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨23724032,23789568,25690112,25755648,1998848,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨23724032,23789568,25690112,25755648,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨23724032,23789568,25690112,25821184,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨23789568,23855104,25690112,25755648,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨23789568,23855104,25690112,25821184,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨23724032,23855104,25690112,25821184,1900544,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨23724032,23855104,25690112,25821184,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent112) (right := parent120) (by decide +kernel) join112 join120

noncomputable def parent122 : Box := ⟨23724032,23855104,25821184,25952256,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨23724032,23855104,25690112,25952256,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨23592960,23855104,25690112,25952256,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent108) (right := parent123) (by decide +kernel) join108 join123

noncomputable def parent125 : Box := ⟨23592960,23855104,25690112,25952256,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent103) (right := parent124) (by decide +kernel) join103 join124

noncomputable def parent126 : Box := ⟨23658496,23724032,25952256,26083328,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨23592960,23724032,25952256,26083328,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_49_2.J1

