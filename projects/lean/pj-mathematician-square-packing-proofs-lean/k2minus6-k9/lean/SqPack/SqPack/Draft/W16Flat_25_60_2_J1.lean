import SqPack.Draft.W16Flat_25_60_2_G2

import SqPack.Draft.W16Flat_25_60_2_G3

import SqPack.Draft.W16Flat_25_60_2_G4

import SqPack.Draft.W16Flat_25_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_2.J1

noncomputable def parent64 : Box := ⟨13369344,13631488,31719424,31981568,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨13369344,13500416,31719424,31850496,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨13369344,13500416,31719424,31981568,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13369344,13631488,31719424,31981568,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13631488,31719424,31981568,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨13369344,13631488,31457280,31981568,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨13107200,13631488,31457280,31981568,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨13107200,13369344,31457280,31719424,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨13107200,13172736,31457280,31522816,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨13107200,13172736,31457280,31588352,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13107200,13238272,31457280,31588352,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨13107200,13238272,31457280,31588352,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨13107200,13238272,31457280,31719424,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨13107200,13369344,31457280,31719424,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨13107200,13369344,31457280,31719424,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨13107200,13238272,31719424,31850496,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨13107200,13238272,31719424,31850496,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨13107200,13238272,31719424,31981568,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨13238272,13303808,31719424,31850496,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨13238272,13369344,31719424,31850496,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨13238272,13369344,31719424,31850496,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨13238272,13369344,31850496,31981568,1310720,1507328⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨13238272,13369344,31850496,31981568,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨13238272,13369344,31719424,31981568,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨13107200,13369344,31719424,31981568,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨13107200,13238272,31719424,31850496,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨13107200,13172736,31850496,31916032,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13107200,13172736,31916032,31981568,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨13107200,13139968,31916032,31981568,1998848,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨13107200,13172736,31916032,31981568,1998848,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨13107200,13172736,31916032,31981568,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13107200,13172736,31850496,31981568,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨13107200,13238272,31850496,31981568,1900544,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨13107200,13238272,31850496,31981568,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨13107200,13238272,31719424,31981568,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨13107200,13369344,31719424,31981568,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨13107200,13369344,31719424,31981568,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨13107200,13369344,31457280,31981568,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent100) (by decide +kernel) join78 join100

noncomputable def parent102 : Box := ⟨13369344,13631488,31457280,31719424,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨13369344,13631488,31457280,31719424,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨13369344,13500416,31719424,31850496,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨13369344,13500416,31719424,31981568,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13369344,13631488,31719424,31981568,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨13369344,13631488,31719424,31981568,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨13369344,13631488,31719424,31981568,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨13369344,13631488,31457280,31981568,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨13107200,13631488,31457280,31981568,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨13107200,13631488,31457280,31981568,524288,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent70) (right := parent110) (by decide +kernel) join70 join110

#print axioms join111

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_2.J1

