import SqPack.Draft.R19Flat_63_69_2_G2

import SqPack.Draft.R19Flat_63_69_2_G3

import SqPack.Draft.R19Flat_63_69_2_G4

import SqPack.Draft.R19Flat_63_69_2_G5

import SqPack.Draft.R19Flat_63_69_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,36438016,36700160,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33292288,36438016,36700160,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent64) (by decide +kernel) J0.join40 join64

noncomputable def parent66 : Box := ⟨33226752,33292288,36438016,36569088,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨33161216,33292288,36438016,36569088,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨33161216,33292288,36438016,36569088,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨33226752,33292288,36569088,36700160,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨33161216,33292288,36569088,36700160,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨33161216,33292288,36569088,36700160,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨33161216,33292288,36438016,36700160,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨33030144,33292288,36438016,36700160,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent72) (by decide +kernel) B68.good join72

noncomputable def parent74 : Box := ⟨33030144,33292288,36438016,36700160,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨33030144,33292288,36175872,36700160,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent74) (by decide +kernel) J0.join39 join74

noncomputable def parent76 : Box := ⟨33292288,33357824,36175872,36241408,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨33292288,33357824,36241408,36306944,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33292288,33357824,36175872,36306944,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨33292288,33423360,36175872,36306944,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨33292288,33357824,36175872,36241408,1114112,1212416⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33292288,33357824,36175872,36241408,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33292288,33357824,36241408,36306944,1114112,1212416⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33292288,33357824,36241408,36306944,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨33292288,33357824,36175872,36306944,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨33292288,33423360,36175872,36306944,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨33292288,33423360,36175872,36306944,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨33292288,33357824,36306944,36372480,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨33292288,33357824,36372480,36438016,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33292288,33357824,36306944,36438016,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33292288,33423360,36306944,36438016,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨33292288,33357824,36306944,36372480,1114112,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨33292288,33357824,36306944,36372480,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨33292288,33357824,36372480,36438016,1114112,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨33292288,33357824,36306944,36438016,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨33292288,33423360,36306944,36438016,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨33292288,33423360,36306944,36438016,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨33292288,33423360,36175872,36438016,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨33292288,33554432,36175872,36438016,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨33292288,33554432,36175872,36438016,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent98) (by decide +kernel) B77.good join98

noncomputable def parent100 : Box := ⟨33292288,33357824,36438016,36503552,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨33292288,33357824,36503552,36569088,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33292288,33357824,36438016,36569088,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33292288,33423360,36438016,36569088,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨33292288,33357824,36438016,36503552,1114112,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33292288,33357824,36438016,36503552,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨33292288,33357824,36503552,36569088,1114112,1212416⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨33292288,33357824,36503552,36569088,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨33292288,33357824,36438016,36569088,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨33292288,33423360,36438016,36569088,1114112,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨33292288,33423360,36438016,36569088,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨33292288,33357824,36569088,36700160,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨33292288,33423360,36569088,36700160,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨33292288,33357824,36569088,36634624,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨33292288,33357824,36634624,36700160,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨33292288,33357824,36569088,36700160,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33292288,33423360,36569088,36700160,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨33292288,33423360,36569088,36700160,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨33292288,33423360,36438016,36700160,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨33292288,33554432,36438016,36700160,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨33292288,33554432,36438016,36700160,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent119) (by decide +kernel) B102.good join119

noncomputable def parent121 : Box := ⟨33292288,33554432,36175872,36700160,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent120) (by decide +kernel) join99 join120

noncomputable def parent122 : Box := ⟨33030144,33554432,36175872,36700160,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent75) (right := parent121) (by decide +kernel) join75 join121

noncomputable def parent123 : Box := ⟨33161216,33292288,36175872,36306944,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨33161216,33292288,36175872,36438016,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33030144,33292288,36175872,36438016,1310720,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent124) (by decide +kernel) B124.good join124

noncomputable def parent126 : Box := ⟨33161216,33292288,36175872,36306944,1900544,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨33161216,33292288,36175872,36306944,1703936,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_69_2.J1

