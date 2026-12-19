import SqPack.Draft.R19Flat_64_25_2_G2

import SqPack.Draft.R19Flat_64_25_2_G3

import SqPack.Draft.R19Flat_64_25_2_G4

import SqPack.Draft.R19Flat_64_25_2_G5

import SqPack.Draft.R19Flat_64_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_2.J1

noncomputable def parent64 : Box := ⟨33882112,33947648,13172736,13238272,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨33882112,33947648,13107200,13238272,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨33816576,33947648,13107200,13238272,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨33816576,33882112,13107200,13172736,720896,819200⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨33816576,33882112,13107200,13172736,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨33816576,33882112,13172736,13238272,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨33816576,33882112,13172736,13238272,819200,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33816576,33882112,13172736,13238272,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33816576,33882112,13107200,13238272,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨33882112,33947648,13107200,13238272,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨33816576,33947648,13107200,13238272,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨33816576,33947648,13107200,13238272,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨33849344,33882112,13238272,13303808,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33816576,33882112,13238272,13303808,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨33816576,33882112,13238272,13303808,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨33816576,33882112,13238272,13369344,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨33882112,33914880,13238272,13271040,573440,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33882112,33914880,13238272,13271040,524288,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨33882112,33914880,13238272,13303808,524288,622592⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨33914880,33947648,13238272,13271040,524288,573440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33914880,33947648,13238272,13271040,524288,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨33914880,33947648,13238272,13303808,524288,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨33882112,33947648,13238272,13303808,524288,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33882112,33914880,13238272,13271040,622592,671744⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33882112,33914880,13238272,13271040,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨33882112,33914880,13238272,13303808,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨33882112,33947648,13238272,13303808,622592,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨33882112,33947648,13238272,13303808,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨33882112,33947648,13238272,13369344,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨33816576,33947648,13238272,13369344,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent79) (right := parent92) (by decide +kernel) join79 join92

noncomputable def parent94 : Box := ⟨33816576,33882112,13238272,13303808,720896,819200⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨33816576,33882112,13238272,13303808,819200,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨33816576,33882112,13238272,13303808,720896,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33816576,33882112,13303808,13369344,720896,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨33816576,33882112,13238272,13369344,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨33882112,33947648,13238272,13369344,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨33816576,33947648,13238272,13369344,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨33816576,33947648,13238272,13369344,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨33816576,33947648,13107200,13369344,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent101) (by decide +kernel) join75 join101

noncomputable def parent103 : Box := ⟨33947648,34013184,13172736,13238272,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨33947648,34013184,13172736,13238272,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨33947648,34013184,13107200,13238272,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨33947648,34078720,13107200,13238272,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨33947648,34078720,13107200,13238272,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨33947648,34013184,13238272,13303808,524288,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨33947648,34013184,13238272,13303808,524288,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨33947648,34013184,13238272,13369344,524288,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨33947648,34078720,13238272,13369344,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨33947648,34078720,13238272,13369344,524288,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨33947648,34078720,13107200,13369344,524288,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨33816576,34078720,13107200,13369344,524288,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent102) (right := parent113) (by decide +kernel) join102 join113

noncomputable def parent115 : Box := ⟨33816576,33882112,13107200,13238272,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨33816576,33947648,13107200,13238272,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨33816576,33947648,13107200,13238272,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨33816576,33882112,13238272,13369344,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨33816576,33947648,13238272,13369344,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨33816576,33947648,13238272,13369344,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33816576,33947648,13107200,13369344,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨33816576,34078720,13107200,13369344,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨33816576,34078720,13107200,13369344,524288,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent114) (right := parent122) (by decide +kernel) join114 join122

noncomputable def parent124 : Box := ⟨33816576,34078720,13369344,13631488,524288,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨33816576,34078720,13369344,13631488,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨33816576,34078720,13369344,13631488,524288,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨33816576,34078720,13107200,13631488,524288,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_25_2.J1

