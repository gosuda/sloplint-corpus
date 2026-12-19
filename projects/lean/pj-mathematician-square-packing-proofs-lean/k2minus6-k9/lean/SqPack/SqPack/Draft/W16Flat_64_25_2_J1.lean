import SqPack.Draft.W16Flat_64_25_2_G2

import SqPack.Draft.W16Flat_64_25_2_G3

import SqPack.Draft.W16Flat_64_25_2_G4

import SqPack.Draft.W16Flat_64_25_2_G5

import SqPack.Draft.W16Flat_64_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_2.J1

noncomputable def parent64 : Box := ⟨33882112,33914880,13205504,13238272,573440,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33882112,33914880,13205504,13238272,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨33882112,33914880,13172736,13238272,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨33914880,33947648,13172736,13205504,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33914880,33947648,13205504,13238272,524288,573440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33914880,33947648,13205504,13238272,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨33914880,33947648,13172736,13238272,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨33882112,33947648,13172736,13238272,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨33882112,33914880,13205504,13238272,622592,671744⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨33882112,33914880,13205504,13238272,622592,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨33882112,33914880,13172736,13238272,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨33882112,33947648,13172736,13238272,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨33882112,33947648,13172736,13238272,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨33882112,33947648,13107200,13238272,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨33816576,33947648,13107200,13238272,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent77) (by decide +kernel) J0.join59 join77

noncomputable def parent79 : Box := ⟨33816576,33882112,13107200,13172736,720896,819200⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨33816576,33882112,13107200,13172736,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨33816576,33882112,13172736,13238272,720896,819200⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨33816576,33882112,13172736,13238272,819200,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33816576,33882112,13172736,13238272,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨33816576,33882112,13107200,13238272,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨33882112,33947648,13107200,13238272,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33816576,33947648,13107200,13238272,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨33816576,33947648,13107200,13238272,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨33849344,33882112,13238272,13271040,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33849344,33882112,13238272,13303808,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨33816576,33882112,13238272,13303808,622592,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33816576,33882112,13238272,13303808,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨33816576,33882112,13238272,13369344,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨33882112,33914880,13238272,13271040,573440,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨33882112,33914880,13238272,13271040,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨33882112,33914880,13238272,13303808,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨33914880,33947648,13238272,13271040,524288,573440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨33914880,33947648,13238272,13271040,524288,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨33914880,33947648,13238272,13303808,524288,622592⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨33882112,33947648,13238272,13303808,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨33882112,33914880,13238272,13271040,622592,671744⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33882112,33914880,13238272,13271040,622592,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨33882112,33914880,13238272,13303808,622592,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨33882112,33947648,13238272,13303808,622592,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨33882112,33947648,13238272,13303808,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨33882112,33947648,13238272,13369344,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨33816576,33947648,13238272,13369344,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent92) (right := parent105) (by decide +kernel) join92 join105

noncomputable def parent107 : Box := ⟨33849344,33882112,13238272,13303808,720896,819200⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33816576,33882112,13238272,13303808,720896,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨33816576,33882112,13238272,13303808,819200,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨33816576,33882112,13238272,13303808,720896,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33816576,33882112,13303808,13369344,720896,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨33816576,33882112,13238272,13369344,720896,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨33882112,33947648,13238272,13303808,720896,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33882112,33947648,13238272,13369344,720896,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨33816576,33947648,13238272,13369344,720896,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨33816576,33947648,13238272,13369344,524288,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent106) (right := parent115) (by decide +kernel) join106 join115

noncomputable def parent117 : Box := ⟨33816576,33947648,13107200,13369344,524288,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent116) (by decide +kernel) join87 join116

noncomputable def parent118 : Box := ⟨33947648,34013184,13107200,13172736,524288,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨33947648,33980416,13172736,13238272,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨33947648,34013184,13172736,13238272,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33947648,34013184,13172736,13238272,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨33947648,34013184,13107200,13238272,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨33947648,34078720,13107200,13238272,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨33947648,34078720,13107200,13238272,524288,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33947648,34013184,13238272,13303808,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨33947648,34013184,13238272,13303808,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨33947648,34013184,13238272,13369344,524288,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_2.J1

