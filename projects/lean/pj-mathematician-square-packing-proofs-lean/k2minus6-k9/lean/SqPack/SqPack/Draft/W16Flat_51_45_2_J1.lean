import SqPack.Draft.W16Flat_51_45_2_G2

import SqPack.Draft.W16Flat_51_45_2_G3

import SqPack.Draft.W16Flat_51_45_2_G4

import SqPack.Draft.W16Flat_51_45_2_G5

import SqPack.Draft.W16Flat_51_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J1

noncomputable def parent64 : Box := ⟨27131904,27262976,23592960,23855104,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨27000832,27262976,23592960,23855104,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨27000832,27262976,23592960,23855104,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨27000832,27131904,23855104,23986176,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27000832,27131904,23855104,23986176,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨27000832,27131904,23855104,23986176,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27000832,27131904,23855104,24117248,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨27131904,27262976,23855104,23986176,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨27131904,27262976,23855104,23986176,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨27131904,27262976,23855104,24117248,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27000832,27262976,23855104,24117248,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨27000832,27262976,23855104,24117248,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent74) (by decide +kernel) B69.good join74

noncomputable def parent76 : Box := ⟨27000832,27262976,23592960,24117248,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨26738688,27262976,23592960,24117248,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent76) (by decide +kernel) J0.join45 join76

noncomputable def parent78 : Box := ⟨26804224,26869760,23592960,23658496,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨26804224,26869760,23658496,23724032,1409024,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨26804224,26869760,23658496,23724032,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨26804224,26869760,23592960,23724032,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨26738688,26869760,23592960,23724032,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent81) (by decide +kernel) B79.good join81

noncomputable def parent83 : Box := ⟨26804224,26869760,23592960,23658496,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨26804224,26869760,23658496,23724032,1507328,1605632⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨26804224,26869760,23658496,23724032,1605632,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨26804224,26869760,23658496,23724032,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨26804224,26869760,23592960,23724032,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨26738688,26869760,23592960,23724032,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨26738688,26869760,23592960,23724032,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨26804224,26869760,23724032,23789568,1409024,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨26804224,26869760,23724032,23789568,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨26804224,26869760,23724032,23855104,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨26738688,26869760,23724032,23855104,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨26804224,26869760,23724032,23789568,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨26804224,26869760,23724032,23855104,1507328,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨26738688,26869760,23724032,23855104,1507328,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨26738688,26869760,23724032,23855104,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨26738688,26869760,23592960,23855104,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨26869760,26935296,23592960,23658496,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨26869760,26902528,23658496,23724032,1310720,1409024⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨26869760,26935296,23658496,23724032,1310720,1409024⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨26869760,26902528,23658496,23724032,1409024,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨26869760,26935296,23658496,23724032,1409024,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨26869760,26935296,23658496,23724032,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨26869760,26935296,23592960,23724032,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨26935296,27000832,23658496,23724032,1310720,1409024⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨26935296,27000832,23658496,23724032,1409024,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨26935296,27000832,23658496,23724032,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨26935296,27000832,23592960,23724032,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨26869760,27000832,23592960,23724032,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨26869760,26935296,23658496,23724032,1507328,1605632⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨26869760,26902528,23658496,23724032,1605632,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨26869760,26935296,23658496,23724032,1605632,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨26869760,26935296,23658496,23724032,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨26869760,26935296,23592960,23724032,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent114) (by decide +kernel) B114.good join114

noncomputable def parent116 : Box := ⟨26935296,27000832,23658496,23724032,1507328,1605632⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨26935296,27000832,23658496,23724032,1605632,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨26935296,27000832,23658496,23724032,1507328,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨26935296,27000832,23592960,23724032,1507328,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨26869760,27000832,23592960,23724032,1507328,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨26869760,27000832,23592960,23724032,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent110) (right := parent120) (by decide +kernel) join110 join120

noncomputable def parent122 : Box := ⟨26869760,26935296,23724032,23789568,1310720,1409024⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨26869760,26935296,23724032,23789568,1409024,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨26869760,26935296,23724032,23789568,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨26869760,26935296,23724032,23855104,1310720,1507328⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨26935296,27000832,23724032,23789568,1310720,1409024⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨26935296,27000832,23724032,23789568,1409024,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J1

