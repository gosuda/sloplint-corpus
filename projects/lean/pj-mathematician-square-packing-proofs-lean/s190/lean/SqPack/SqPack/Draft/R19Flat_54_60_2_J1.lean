import SqPack.Draft.R19Flat_54_60_2_G2

import SqPack.Draft.R19Flat_54_60_2_G3

import SqPack.Draft.R19Flat_54_60_2_G4

import SqPack.Draft.R19Flat_54_60_2_G5

import SqPack.Draft.R19Flat_54_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_60_2.J1

noncomputable def parent64 : Box := ⟨28737536,28770304,31719424,31752192,1163264,1212416⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨28737536,28770304,31719424,31752192,1114112,1212416⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨28737536,28770304,31719424,31784960,1114112,1212416⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨28704768,28770304,31719424,31784960,1114112,1212416⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨28737536,28770304,31719424,31752192,1212416,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨28737536,28770304,31719424,31784960,1212416,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨28704768,28770304,31719424,31784960,1212416,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨28704768,28770304,31719424,31784960,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨28704768,28770304,31719424,31850496,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨28770304,28786688,31719424,31752192,1163264,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨28786688,28803072,31719424,31735808,1163264,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨28786688,28803072,31719424,31752192,1163264,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B84.box) (by decide +kernel) join74 B84.good

noncomputable def parent76 : Box := ⟨28770304,28803072,31719424,31752192,1163264,1212416⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨28770304,28803072,31719424,31752192,1114112,1212416⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨28770304,28803072,31719424,31784960,1114112,1212416⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨28819456,28835840,31719424,31752192,1114112,1163264⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨28803072,28835840,31719424,31752192,1114112,1163264⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨28803072,28819456,31719424,31735808,1163264,1212416⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨28803072,28819456,31719424,31752192,1163264,1212416⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B91.box) (by decide +kernel) join81 B91.good

noncomputable def parent83 : Box := ⟨28819456,28835840,31719424,31735808,1163264,1212416⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨28819456,28835840,31719424,31752192,1163264,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B94.box) (by decide +kernel) join83 B94.good

noncomputable def parent85 : Box := ⟨28803072,28835840,31719424,31752192,1163264,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28803072,28835840,31719424,31752192,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨28803072,28835840,31719424,31784960,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨28770304,28835840,31719424,31784960,1114112,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨28770304,28803072,31719424,31752192,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨28770304,28803072,31719424,31784960,1212416,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨28803072,28819456,31719424,31752192,1212416,1261568⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨28819456,28835840,31719424,31752192,1212416,1261568⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent93 : Box := ⟨28803072,28835840,31719424,31752192,1212416,1261568⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28803072,28835840,31719424,31752192,1212416,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B103.box) (by decide +kernel) join93 B103.good

noncomputable def parent95 : Box := ⟨28803072,28835840,31719424,31784960,1212416,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨28770304,28835840,31719424,31784960,1212416,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨28770304,28835840,31719424,31784960,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨28770304,28835840,31784960,31850496,1114112,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨28770304,28835840,31719424,31850496,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28704768,28835840,31719424,31850496,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent72) (right := parent99) (by decide +kernel) join72 join99

noncomputable def parent101 : Box := ⟨28704768,28835840,31719424,31850496,917504,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent100) (by decide +kernel) J0.join63 join100

noncomputable def parent102 : Box := ⟨28704768,28835840,31719424,31981568,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨28573696,28835840,31719424,31981568,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent102) (by decide +kernel) J0.join57 join102

noncomputable def parent104 : Box := ⟨28573696,28835840,31719424,31981568,524288,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent103) (by decide +kernel) J0.join53 join103

noncomputable def parent105 : Box := ⟨28573696,28835840,31457280,31981568,524288,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent104) (by decide +kernel) J0.join50 join104

noncomputable def parent106 : Box := ⟨28311552,28835840,31457280,31981568,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := J0.parent4) (right := parent105) (by decide +kernel) J0.join4 join105

noncomputable def parent107 : Box := ⟨28311552,28573696,31457280,31719424,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent108 : Box := ⟨28311552,28573696,31719424,31981568,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨28311552,28573696,31457280,31981568,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨28573696,28704768,31588352,31719424,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨28573696,28704768,31588352,31719424,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨28573696,28704768,31457280,31719424,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨28737536,28770304,31653888,31719424,1310720,1409024⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨28704768,28770304,31653888,31719424,1310720,1409024⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨28704768,28770304,31653888,31719424,1310720,1507328⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨28704768,28770304,31588352,31719424,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨28770304,28835840,31653888,31719424,1310720,1409024⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨28770304,28835840,31653888,31719424,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨28770304,28835840,31588352,31719424,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨28704768,28835840,31588352,31719424,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨28704768,28835840,31588352,31719424,1507328,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28704768,28835840,31588352,31719424,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28704768,28835840,31457280,31719424,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent122) (by decide +kernel) B116.good join122

noncomputable def parent124 : Box := ⟨28573696,28835840,31457280,31719424,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent112) (right := parent123) (by decide +kernel) join112 join123

noncomputable def parent125 : Box := ⟨28573696,28835840,31457280,31719424,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨28573696,28835840,31457280,31719424,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨28639232,28704768,31719424,31850496,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_60_2.J1

