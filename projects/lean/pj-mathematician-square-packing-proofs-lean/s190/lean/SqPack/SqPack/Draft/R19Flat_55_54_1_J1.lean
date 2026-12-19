import SqPack.Draft.R19Flat_55_54_1_G2

import SqPack.Draft.R19Flat_55_54_1_G3

import SqPack.Draft.R19Flat_55_54_1_G4

import SqPack.Draft.R19Flat_55_54_1_G5

import SqPack.Draft.R19Flat_55_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J1

noncomputable def parent64 : Box := ⟨28872704,28876800,28819456,28823552,131072,143360⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨28872704,28876800,28819456,28827648,131072,143360⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B73.box) (by decide +kernel) join64 B73.good

noncomputable def parent66 : Box := ⟨28868608,28876800,28819456,28827648,131072,143360⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨28868608,28876800,28819456,28827648,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨28868608,28876800,28819456,28835840,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨28876800,28878848,28819456,28821504,131072,137216⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨28876800,28878848,28819456,28823552,131072,137216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨28878848,28880896,28819456,28821504,131072,137216⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨28878848,28880896,28819456,28823552,131072,137216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B81.box) (by decide +kernel) join71 B81.good

noncomputable def parent73 : Box := ⟨28876800,28880896,28819456,28823552,131072,137216⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28876800,28880896,28819456,28823552,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨28876800,28880896,28823552,28827648,131072,143360⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨28876800,28880896,28819456,28827648,131072,143360⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨28880896,28882944,28819456,28821504,131072,137216⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨28880896,28882944,28819456,28823552,131072,137216⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B87.box) (by decide +kernel) join77 B87.good

noncomputable def parent79 : Box := ⟨28882944,28884992,28819456,28821504,131072,137216⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨28882944,28884992,28819456,28823552,131072,137216⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B90.box) (by decide +kernel) join79 B90.good

noncomputable def parent81 : Box := ⟨28880896,28884992,28819456,28823552,131072,137216⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨28880896,28884992,28819456,28823552,131072,143360⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B91.box) (by decide +kernel) join81 B91.good

noncomputable def parent83 : Box := ⟨28880896,28884992,28823552,28827648,131072,143360⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨28880896,28884992,28819456,28827648,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨28876800,28884992,28819456,28827648,131072,143360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨28876800,28880896,28819456,28827648,143360,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨28880896,28884992,28819456,28823552,143360,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent88 : Box := ⟨28880896,28884992,28819456,28827648,143360,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B98.box) (by decide +kernel) join87 B98.good

noncomputable def parent89 : Box := ⟨28876800,28884992,28819456,28827648,143360,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28876800,28884992,28819456,28827648,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨28876800,28884992,28827648,28835840,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨28876800,28884992,28819456,28835840,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28868608,28884992,28819456,28835840,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent68) (right := parent92) (by decide +kernel) join68 join92

noncomputable def parent94 : Box := ⟨28880896,28884992,28819456,28827648,155648,167936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent95 : Box := ⟨28876800,28884992,28819456,28827648,155648,167936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent94) (by decide +kernel) B102.good join94

noncomputable def parent96 : Box := ⟨28876800,28884992,28819456,28827648,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨28876800,28884992,28819456,28835840,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B106.box) (by decide +kernel) join96 B106.good

noncomputable def parent98 : Box := ⟨28868608,28884992,28819456,28835840,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨28868608,28884992,28819456,28835840,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨28868608,28884992,28803072,28835840,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent99) (by decide +kernel) J0.join62 join99

noncomputable def parent101 : Box := ⟨28884992,28893184,28803072,28811264,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨28884992,28893184,28803072,28811264,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨28884992,28889088,28815360,28819456,137216,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨28884992,28889088,28815360,28819456,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨28884992,28889088,28811264,28819456,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨28889088,28893184,28815360,28819456,131072,143360⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨28889088,28893184,28811264,28819456,131072,143360⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent106) (by decide +kernel) B114.good join106

noncomputable def parent108 : Box := ⟨28884992,28893184,28811264,28819456,131072,143360⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨28884992,28887040,28817408,28819456,143360,149504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent110 : Box := ⟨28884992,28887040,28815360,28819456,143360,149504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent109) (by decide +kernel) B118.good join109

noncomputable def parent111 : Box := ⟨28887040,28889088,28817408,28819456,143360,149504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent112 : Box := ⟨28887040,28889088,28815360,28819456,143360,149504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent111) (by decide +kernel) B121.good join111

noncomputable def parent113 : Box := ⟨28884992,28889088,28815360,28819456,143360,149504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨28884992,28889088,28815360,28819456,149504,155648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent115 : Box := ⟨28884992,28889088,28815360,28819456,143360,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨28884992,28889088,28811264,28819456,143360,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨28889088,28891136,28817408,28819456,143360,149504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent118 : Box := ⟨28889088,28891136,28815360,28819456,143360,149504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent117) (by decide +kernel) B127.good join117

noncomputable def parent119 : Box := ⟨28891136,28893184,28817408,28819456,143360,149504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent120 : Box := ⟨28891136,28893184,28815360,28819456,143360,149504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent119) (by decide +kernel) B130.good join119

noncomputable def parent121 : Box := ⟨28889088,28893184,28815360,28819456,143360,149504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨28889088,28893184,28815360,28819456,149504,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent123 : Box := ⟨28889088,28893184,28815360,28819456,143360,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28889088,28893184,28811264,28819456,143360,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨28884992,28893184,28811264,28819456,143360,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent116) (right := parent124) (by decide +kernel) join116 join124

noncomputable def parent126 : Box := ⟨28884992,28893184,28811264,28819456,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent108) (right := parent125) (by decide +kernel) join108 join125

noncomputable def parent127 : Box := ⟨28884992,28893184,28803072,28819456,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent126) (by decide +kernel) join102 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J1

