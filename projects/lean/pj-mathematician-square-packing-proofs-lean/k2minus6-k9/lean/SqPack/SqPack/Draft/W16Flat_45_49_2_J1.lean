import SqPack.Draft.W16Flat_45_49_2_G2

import SqPack.Draft.W16Flat_45_49_2_G3

import SqPack.Draft.W16Flat_45_49_2_G4

import SqPack.Draft.W16Flat_45_49_2_G5

import SqPack.Draft.W16Flat_45_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_49_2.J1

noncomputable def parent64 : Box := ⟨23724032,23789568,25821184,25952256,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨23724032,23855104,25821184,25952256,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨23724032,23855104,25821184,25952256,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨23724032,23855104,25690112,25952256,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨23592960,23855104,25690112,25952256,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨23592960,23855104,25690112,25952256,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent68) (by decide +kernel) J0.join25 join68

noncomputable def parent70 : Box := ⟨23592960,23724032,25952256,26083328,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨23592960,23724032,25952256,26214400,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨23724032,23855104,25952256,26083328,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨23724032,23855104,25952256,26083328,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨23724032,23855104,26083328,26214400,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨23724032,23855104,25952256,26214400,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨23592960,23855104,25952256,26214400,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨23658496,23724032,25952256,26017792,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨23658496,23724032,25952256,26083328,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨23592960,23724032,25952256,26083328,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨23592960,23724032,25952256,26083328,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨23592960,23724032,25952256,26214400,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨23724032,23855104,25952256,26083328,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨23789568,23855104,25952256,26083328,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨23724032,23855104,25952256,26083328,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨23724032,23855104,25952256,26083328,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨23724032,23855104,25952256,26214400,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨23592960,23855104,25952256,26214400,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨23592960,23855104,25952256,26214400,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent76) (right := parent87) (by decide +kernel) join76 join87

noncomputable def parent89 : Box := ⟨23592960,23855104,25690112,26214400,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent88) (by decide +kernel) join69 join88

noncomputable def parent90 : Box := ⟨23855104,23986176,25821184,25952256,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨23855104,23986176,25690112,25952256,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨23855104,24117248,25690112,25952256,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨23855104,24117248,25690112,25952256,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨23855104,23986176,25952256,26214400,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23855104,24117248,25952256,26214400,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨23855104,24117248,25952256,26214400,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨23855104,24117248,25690112,26214400,524288,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨23592960,24117248,25690112,26214400,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨23592960,23724032,25690112,25821184,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent100 : Box := ⟨23658496,23724032,25821184,25886720,1310720,1409024⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨23658496,23724032,25821184,25886720,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨23658496,23724032,25886720,25952256,1310720,1409024⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨23658496,23724032,25886720,25952256,1409024,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨23658496,23724032,25886720,25952256,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨23658496,23724032,25821184,25952256,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨23592960,23724032,25821184,25952256,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent105) (by decide +kernel) B102.good join105

noncomputable def parent107 : Box := ⟨23658496,23724032,25821184,25952256,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨23592960,23724032,25821184,25952256,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨23592960,23724032,25821184,25952256,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨23592960,23724032,25690112,25952256,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent109) (by decide +kernel) join99 join109

noncomputable def parent111 : Box := ⟨23724032,23855104,25690112,25821184,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent112 : Box := ⟨23724032,23855104,25821184,25952256,1310720,1507328⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨23724032,23855104,25821184,25952256,1507328,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨23724032,23855104,25821184,25952256,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨23724032,23855104,25690112,25952256,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨23592960,23855104,25690112,25952256,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨23658496,23724032,25690112,25755648,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨23658496,23724032,25690112,25821184,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨23592960,23724032,25690112,25821184,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨23592960,23724032,25690112,25821184,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent119) (by decide +kernel) B119.good join119

noncomputable def parent121 : Box := ⟨23592960,23724032,25821184,25952256,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨23592960,23724032,25821184,25952256,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨23592960,23724032,25690112,25952256,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨23724032,23789568,25690112,25755648,1802240,1900544⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨23724032,23789568,25690112,25755648,1703936,1900544⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨23724032,23789568,25690112,25821184,1703936,1900544⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨23724032,23855104,25690112,25821184,1703936,1900544⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_49_2.J1

