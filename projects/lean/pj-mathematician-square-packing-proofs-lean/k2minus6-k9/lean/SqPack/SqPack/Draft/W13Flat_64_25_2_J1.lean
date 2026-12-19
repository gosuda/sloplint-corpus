import SqPack.Draft.W13Flat_64_25_2_G2

import SqPack.Draft.W13Flat_64_25_2_G3

import SqPack.Draft.W13Flat_64_25_2_G4

import SqPack.Draft.W13Flat_64_25_2_G5

import SqPack.Draft.W13Flat_64_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_2.J1

noncomputable def parent64 : Box := ⟨33816576,33882112,13172736,13238272,720896,819200⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33816576,33882112,13172736,13238272,819200,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨33816576,33882112,13172736,13238272,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33816576,33882112,13107200,13238272,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨33882112,33947648,13107200,13238272,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33816576,33947648,13107200,13238272,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33816576,33947648,13107200,13238272,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨33816576,33882112,13238272,13303808,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨33816576,33882112,13238272,13369344,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨33882112,33914880,13238272,13271040,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨33882112,33914880,13238272,13303808,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨33914880,33947648,13238272,13271040,524288,573440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨33914880,33947648,13238272,13271040,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨33914880,33947648,13238272,13303808,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨33882112,33947648,13238272,13303808,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨33882112,33914880,13238272,13271040,622592,671744⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨33882112,33914880,13238272,13271040,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨33882112,33914880,13238272,13303808,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨33882112,33947648,13238272,13303808,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨33882112,33947648,13238272,13303808,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨33882112,33947648,13238272,13369344,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨33816576,33947648,13238272,13369344,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent72) (right := parent84) (by decide +kernel) join72 join84

noncomputable def parent86 : Box := ⟨33816576,33882112,13238272,13303808,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨33816576,33882112,13238272,13303808,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33816576,33882112,13238272,13303808,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨33816576,33882112,13303808,13369344,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨33816576,33882112,13238272,13369344,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨33882112,33947648,13238272,13369344,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨33816576,33947648,13238272,13369344,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨33816576,33947648,13238272,13369344,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨33816576,33947648,13107200,13369344,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent93) (by decide +kernel) join70 join93

noncomputable def parent95 : Box := ⟨33947648,34013184,13107200,13172736,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨33947648,34013184,13172736,13238272,524288,622592⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨33947648,34013184,13172736,13238272,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨33947648,34013184,13107200,13238272,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨33947648,34078720,13107200,13238272,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨33947648,34078720,13107200,13238272,524288,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33947648,34013184,13238272,13303808,524288,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨33947648,34013184,13238272,13303808,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨33947648,34013184,13238272,13369344,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨33947648,34078720,13238272,13369344,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨33947648,34078720,13238272,13369344,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨33947648,34078720,13107200,13369344,524288,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨33816576,34078720,13107200,13369344,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨33816576,33882112,13107200,13238272,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨33816576,33947648,13107200,13238272,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨33816576,33947648,13107200,13238272,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨33816576,33882112,13238272,13369344,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨33816576,33947648,13238272,13369344,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨33816576,33947648,13238272,13369344,917504,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨33816576,33947648,13107200,13369344,917504,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨33816576,34078720,13107200,13369344,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨33816576,34078720,13107200,13369344,524288,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent107) (right := parent115) (by decide +kernel) join107 join115

noncomputable def parent117 : Box := ⟨33816576,34078720,13369344,13631488,524288,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨33816576,34078720,13369344,13631488,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨33816576,34078720,13369344,13631488,524288,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨33816576,34078720,13107200,13631488,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨33554432,34078720,13107200,13631488,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent120) (by decide +kernel) J0.join44 join120

noncomputable def parent122 : Box := ⟨33554432,33685504,13107200,13238272,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent123 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33554432,33685504,13107200,13369344,1310720,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨33685504,33751040,13107200,13238272,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_2.J1

