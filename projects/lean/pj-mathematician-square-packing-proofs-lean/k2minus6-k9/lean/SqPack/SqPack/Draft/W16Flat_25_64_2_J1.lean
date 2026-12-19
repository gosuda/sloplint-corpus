import SqPack.Draft.W16Flat_25_64_2_G2

import SqPack.Draft.W16Flat_25_64_2_G3

import SqPack.Draft.W16Flat_25_64_2_G4

import SqPack.Draft.W16Flat_25_64_2_G5

import SqPack.Draft.W16Flat_25_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_2.J1

noncomputable def parent64 : Box := ⟨13271040,13303808,33882112,33914880,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨13271040,13303808,33882112,33947648,622592,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨13238272,13303808,33882112,33947648,622592,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨13238272,13303808,33882112,33947648,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨13238272,13303808,33816576,33947648,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent67) (by decide +kernel) J0.join49 join67

noncomputable def parent69 : Box := ⟨13303808,13369344,33882112,33947648,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13303808,13369344,33816576,33947648,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨13238272,13369344,33816576,33947648,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨13238272,13303808,33816576,33882112,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨13238272,13303808,33816576,33882112,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13238272,13303808,33882112,33947648,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨13238272,13303808,33816576,33947648,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13303808,13336576,33816576,33882112,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨13303808,13369344,33816576,33882112,720896,819200⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨13303808,13369344,33816576,33882112,819200,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨13303808,13369344,33816576,33882112,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨13303808,13369344,33816576,33947648,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨13238272,13369344,33816576,33947648,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨13238272,13369344,33816576,33947648,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent71) (right := parent81) (by decide +kernel) join71 join81

noncomputable def parent83 : Box := ⟨13238272,13271040,33947648,34013184,524288,622592⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨13238272,13303808,33947648,34013184,524288,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨13238272,13303808,33947648,34013184,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨13238272,13303808,33947648,34078720,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨13238272,13369344,33947648,34078720,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13238272,13369344,33947648,34078720,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨13238272,13369344,33947648,34078720,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13238272,13369344,33816576,34078720,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨13107200,13369344,33816576,34078720,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent90) (by decide +kernel) J0.join45 join90

noncomputable def parent92 : Box := ⟨13107200,13238272,33816576,33947648,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨13107200,13238272,33816576,33947648,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨13107200,13238272,33816576,34078720,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨13238272,13369344,33816576,33947648,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨13238272,13369344,33816576,33947648,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨13238272,13369344,33816576,34078720,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨13107200,13369344,33816576,34078720,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨13107200,13369344,33816576,34078720,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨13107200,13369344,33554432,34078720,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent99) (by decide +kernel) J0.join22 join99

noncomputable def parent101 : Box := ⟨13369344,13434880,33751040,33816576,917504,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13369344,13434880,33751040,33816576,1015808,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨13369344,13434880,33751040,33816576,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨13369344,13434880,33685504,33816576,917504,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨13369344,13500416,33685504,33816576,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13369344,13434880,33685504,33816576,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨13434880,13500416,33685504,33816576,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨13369344,13500416,33685504,33816576,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨13369344,13500416,33685504,33816576,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨13369344,13500416,33554432,33816576,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent109) (by decide +kernel) B103.good join109

noncomputable def parent111 : Box := ⟨13369344,13631488,33554432,33816576,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨13369344,13631488,33554432,33816576,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent111) (by decide +kernel) B102.good join111

noncomputable def parent113 : Box := ⟨13369344,13500416,33816576,33947648,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨13369344,13500416,33816576,33947648,720896,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨13369344,13500416,33816576,33947648,524288,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13369344,13500416,33947648,34078720,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨13369344,13500416,33947648,34078720,524288,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨13369344,13500416,33816576,34078720,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨13500416,13631488,33816576,33947648,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨13500416,13631488,33947648,34078720,524288,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨13500416,13631488,33816576,34078720,524288,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13369344,13631488,33816576,34078720,524288,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨13369344,13500416,33816576,33947648,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨13369344,13500416,33816576,34078720,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨13369344,13631488,33816576,34078720,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨13369344,13631488,33816576,34078720,524288,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨13369344,13631488,33554432,34078720,524288,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent126) (by decide +kernel) join112 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_2.J1

