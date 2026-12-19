import SqPack.Draft.W16Flat_14_45_2_G2

import SqPack.Draft.W16Flat_14_45_2_G3

import SqPack.Draft.W16Flat_14_45_2_G4

import SqPack.Draft.W16Flat_14_45_2_G5

import SqPack.Draft.W16Flat_14_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J1

noncomputable def parent64 : Box := ⟨7733248,7864320,23855104,23986176,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨7733248,7864320,23855104,24117248,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨7602176,7864320,23855104,24117248,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨7602176,7667712,23855104,23920640,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨7602176,7667712,23855104,23986176,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨7667712,7733248,23855104,23920640,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7667712,7733248,23855104,23986176,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨7602176,7733248,23855104,23986176,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨7602176,7667712,23920640,23986176,1212416,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨7602176,7667712,23920640,23986176,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨7602176,7667712,23855104,23986176,1114112,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨7667712,7733248,23855104,23986176,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨7602176,7733248,23855104,23986176,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨7602176,7733248,23855104,23986176,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨7602176,7733248,23855104,24117248,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨7733248,7798784,23855104,23920640,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨7733248,7798784,23855104,23986176,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨7798784,7864320,23855104,23920640,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨7798784,7864320,23855104,23986176,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨7733248,7864320,23855104,23986176,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨7733248,7798784,23920640,23986176,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨7733248,7798784,23855104,23986176,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨7733248,7864320,23855104,23986176,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨7733248,7864320,23855104,23986176,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨7733248,7864320,23855104,24117248,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨7602176,7864320,23855104,24117248,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨7602176,7864320,23855104,24117248,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent66) (right := parent89) (by decide +kernel) join66 join89

noncomputable def parent91 : Box := ⟨7602176,7864320,23592960,24117248,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent90) (by decide +kernel) J0.join62 join90

noncomputable def parent92 : Box := ⟨7340032,7864320,23592960,24117248,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent91) (by decide +kernel) J0.join22 join91

noncomputable def parent93 : Box := ⟨7340032,7602176,23592960,23855104,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent94 : Box := ⟨7471104,7536640,23920640,23986176,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨7471104,7536640,23855104,23986176,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨7536640,7602176,23855104,23920640,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨7569408,7602176,23920640,23953408,1310720,1359872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨7569408,7602176,23920640,23953408,1310720,1409024⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨7569408,7602176,23920640,23986176,1310720,1409024⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨7536640,7602176,23920640,23986176,1310720,1409024⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨7536640,7569408,23920640,23986176,1409024,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨7569408,7585792,23953408,23969792,1409024,1458176⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨7569408,7585792,23953408,23986176,1409024,1458176⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B112.box) (by decide +kernel) join102 B112.good

noncomputable def parent104 : Box := ⟨7585792,7602176,23953408,23986176,1409024,1458176⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent105 : Box := ⟨7569408,7602176,23953408,23986176,1409024,1458176⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨7569408,7602176,23953408,23986176,1458176,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨7569408,7602176,23953408,23986176,1409024,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨7569408,7602176,23920640,23986176,1409024,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨7536640,7602176,23920640,23986176,1409024,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨7536640,7602176,23920640,23986176,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨7536640,7602176,23855104,23986176,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent110) (by decide +kernel) join96 join110

noncomputable def parent112 : Box := ⟨7471104,7602176,23855104,23986176,1310720,1507328⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent95) (right := parent111) (by decide +kernel) join95 join111

noncomputable def parent113 : Box := ⟨7536640,7602176,23920640,23986176,1507328,1605632⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨7536640,7602176,23920640,23986176,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨7536640,7602176,23855104,23986176,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨7471104,7602176,23855104,23986176,1507328,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨7471104,7602176,23855104,23986176,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨7569408,7602176,23986176,24018944,1507328,1605632⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent119 : Box := ⟨7569408,7602176,23986176,24051712,1507328,1605632⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨7536640,7602176,23986176,24051712,1507328,1605632⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨7569408,7602176,23986176,24051712,1605632,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨7536640,7602176,23986176,24051712,1605632,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent121) (by decide +kernel) B128.good join121

noncomputable def parent123 : Box := ⟨7536640,7602176,23986176,24051712,1507328,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨7536640,7602176,23986176,24117248,1507328,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨7471104,7602176,23986176,24117248,1507328,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent124) (by decide +kernel) B123.good join124

noncomputable def parent126 : Box := ⟨7471104,7602176,23986176,24117248,1310720,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent125) (by decide +kernel) B122.good join125

noncomputable def parent127 : Box := ⟨7471104,7602176,23855104,24117248,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J1

