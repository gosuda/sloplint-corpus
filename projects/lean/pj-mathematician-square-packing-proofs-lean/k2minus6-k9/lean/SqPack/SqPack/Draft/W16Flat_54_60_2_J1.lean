import SqPack.Draft.W16Flat_54_60_2_G2

import SqPack.Draft.W16Flat_54_60_2_G3

import SqPack.Draft.W16Flat_54_60_2_G4

import SqPack.Draft.W16Flat_54_60_2_G5

import SqPack.Draft.W16Flat_54_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_60_2.J1

noncomputable def parent64 : Box := ⟨28573696,28704768,31719424,31981568,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨28704768,28770304,31719424,31784960,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28704768,28770304,31719424,31850496,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨28803072,28835840,31719424,31784960,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨28770304,28835840,31719424,31784960,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨28770304,28835840,31719424,31784960,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨28770304,28835840,31719424,31850496,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28704768,28835840,31719424,31850496,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨28753920,28770304,31719424,31735808,1163264,1212416⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨28753920,28770304,31719424,31752192,1163264,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B82.box) (by decide +kernel) join72 B82.good

noncomputable def parent74 : Box := ⟨28737536,28770304,31719424,31752192,1163264,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨28737536,28770304,31719424,31752192,1114112,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨28737536,28770304,31719424,31784960,1114112,1212416⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨28704768,28770304,31719424,31784960,1114112,1212416⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨28704768,28737536,31719424,31784960,1212416,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨28737536,28770304,31719424,31752192,1212416,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨28737536,28770304,31719424,31784960,1212416,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨28704768,28770304,31719424,31784960,1212416,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨28704768,28770304,31719424,31784960,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨28704768,28770304,31719424,31850496,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨28786688,28803072,31719424,31752192,1114112,1163264⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨28770304,28803072,31719424,31752192,1114112,1163264⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨28770304,28786688,31719424,31752192,1163264,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨28786688,28803072,31719424,31735808,1163264,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨28786688,28803072,31719424,31752192,1163264,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B97.box) (by decide +kernel) join87 B97.good

noncomputable def parent89 : Box := ⟨28770304,28803072,31719424,31752192,1163264,1212416⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28770304,28803072,31719424,31752192,1114112,1212416⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨28770304,28803072,31719424,31784960,1114112,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨28803072,28819456,31719424,31752192,1114112,1163264⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨28819456,28835840,31719424,31752192,1114112,1163264⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent94 : Box := ⟨28803072,28835840,31719424,31752192,1114112,1163264⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨28803072,28819456,31719424,31735808,1163264,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨28803072,28819456,31719424,31752192,1163264,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨28819456,28835840,31719424,31735808,1187840,1212416⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent98 : Box := ⟨28819456,28835840,31719424,31735808,1163264,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent97) (by decide +kernel) B106.good join97

noncomputable def parent99 : Box := ⟨28819456,28835840,31735808,31752192,1163264,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent100 : Box := ⟨28819456,28835840,31719424,31752192,1163264,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28803072,28835840,31719424,31752192,1163264,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨28803072,28835840,31719424,31752192,1114112,1212416⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨28803072,28835840,31752192,31784960,1114112,1212416⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨28803072,28835840,31719424,31784960,1114112,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28770304,28835840,31719424,31784960,1114112,1212416⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent91) (right := parent104) (by decide +kernel) join91 join104

noncomputable def parent106 : Box := ⟨28786688,28803072,31719424,31752192,1212416,1261568⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent107 : Box := ⟨28770304,28803072,31719424,31752192,1212416,1261568⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent106) (by decide +kernel) B113.good join106

noncomputable def parent108 : Box := ⟨28770304,28803072,31719424,31752192,1212416,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨28770304,28803072,31719424,31784960,1212416,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨28803072,28819456,31719424,31752192,1212416,1261568⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨28819456,28835840,31719424,31752192,1212416,1261568⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent112 : Box := ⟨28803072,28835840,31719424,31752192,1212416,1261568⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨28803072,28835840,31719424,31752192,1212416,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B122.box) (by decide +kernel) join112 B122.good

noncomputable def parent114 : Box := ⟨28803072,28835840,31719424,31784960,1212416,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B123.box) (by decide +kernel) join113 B123.good

noncomputable def parent115 : Box := ⟨28770304,28835840,31719424,31784960,1212416,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨28770304,28835840,31719424,31784960,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent105) (right := parent115) (by decide +kernel) join105 join115

noncomputable def parent117 : Box := ⟨28770304,28835840,31784960,31850496,1212416,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent118 : Box := ⟨28770304,28835840,31784960,31850496,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent117) (by decide +kernel) B124.good join117

noncomputable def parent119 : Box := ⟨28770304,28835840,31719424,31850496,1114112,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨28704768,28835840,31719424,31850496,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent83) (right := parent119) (by decide +kernel) join83 join119

noncomputable def parent121 : Box := ⟨28704768,28835840,31719424,31850496,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent71) (right := parent120) (by decide +kernel) join71 join120

noncomputable def parent122 : Box := ⟨28704768,28835840,31719424,31981568,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨28573696,28835840,31719424,31981568,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent64) (right := parent122) (by decide +kernel) join64 join122

noncomputable def parent124 : Box := ⟨28573696,28835840,31719424,31981568,524288,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent123) (by decide +kernel) J0.join60 join123

noncomputable def parent125 : Box := ⟨28573696,28835840,31457280,31981568,524288,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent124) (by decide +kernel) J0.join57 join124

noncomputable def parent126 : Box := ⟨28311552,28835840,31457280,31981568,524288,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent125) (by decide +kernel) J0.join3 join125

noncomputable def parent127 : Box := ⟨28311552,28573696,31457280,31719424,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_60_2.J1

