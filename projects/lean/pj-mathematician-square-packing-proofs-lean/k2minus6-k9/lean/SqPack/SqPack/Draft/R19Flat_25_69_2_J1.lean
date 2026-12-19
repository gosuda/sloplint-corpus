import SqPack.Draft.R19Flat_25_69_2_G2

import SqPack.Draft.R19Flat_25_69_2_G3

import SqPack.Draft.R19Flat_25_69_2_G4

import SqPack.Draft.R19Flat_25_69_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_2.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,36569088,36700160,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨13238272,13369344,36569088,36700160,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13238272,13369344,36569088,36700160,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13238272,13369344,36438016,36700160,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent66) (by decide +kernel) J0.join56 join66

noncomputable def parent68 : Box := ⟨13107200,13369344,36438016,36700160,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent67) (by decide +kernel) J0.join46 join67

noncomputable def parent69 : Box := ⟨13107200,13238272,36438016,36569088,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨13172736,13238272,36438016,36569088,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13107200,13238272,36438016,36569088,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨13107200,13238272,36438016,36569088,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨13107200,13238272,36438016,36700160,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨13238272,13369344,36438016,36569088,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨13238272,13369344,36438016,36569088,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13238272,13369344,36438016,36569088,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13238272,13369344,36438016,36700160,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13107200,13369344,36438016,36700160,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨13107200,13369344,36438016,36700160,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨13107200,13369344,36175872,36700160,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent79) (by decide +kernel) J0.join34 join79

noncomputable def parent81 : Box := ⟨13369344,13500416,36306944,36438016,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13369344,13500416,36175872,36438016,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨13369344,13631488,36175872,36438016,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13369344,13631488,36175872,36438016,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨13369344,13500416,36438016,36700160,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨13369344,13631488,36438016,36700160,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨13369344,13500416,36438016,36569088,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨13369344,13500416,36438016,36569088,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨13369344,13500416,36438016,36700160,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨13369344,13631488,36438016,36700160,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨13369344,13631488,36438016,36700160,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨13369344,13631488,36175872,36700160,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨13107200,13631488,36175872,36700160,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent80) (right := parent92) (by decide +kernel) join80 join92

noncomputable def parent94 : Box := ⟨13107200,13369344,36175872,36438016,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent95 : Box := ⟨13107200,13369344,36175872,36438016,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨13107200,13238272,36438016,36700160,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨13238272,13369344,36438016,36569088,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨13238272,13369344,36438016,36700160,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨13107200,13369344,36438016,36700160,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨13107200,13369344,36438016,36700160,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨13107200,13369344,36438016,36700160,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13107200,13369344,36175872,36700160,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨13369344,13500416,36438016,36700160,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨13369344,13631488,36438016,36700160,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨13369344,13631488,36438016,36700160,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13369344,13631488,36175872,36700160,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent105) (by decide +kernel) B105.good join105

noncomputable def parent107 : Box := ⟨13107200,13631488,36175872,36700160,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨13107200,13631488,36175872,36700160,524288,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent93) (right := parent107) (by decide +kernel) join93 join107

#print axioms join108

end SqPack.Funded.Tree.R19Flat.K_25_69_2.J1

