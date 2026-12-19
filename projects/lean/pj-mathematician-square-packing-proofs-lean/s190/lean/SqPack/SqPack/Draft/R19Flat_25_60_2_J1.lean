import SqPack.Draft.R19Flat_25_60_2_G2

import SqPack.Draft.R19Flat_25_60_2_G3

import SqPack.Draft.R19Flat_25_60_2_G4

import SqPack.Draft.R19Flat_25_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_2.J1

noncomputable def parent64 : Box := ⟨13369344,13631488,31719424,31981568,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13631488,31457280,31981568,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨13107200,13631488,31457280,31981568,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨13107200,13369344,31457280,31719424,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨13107200,13172736,31457280,31522816,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨13107200,13172736,31457280,31588352,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨13107200,13238272,31457280,31588352,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨13107200,13238272,31457280,31588352,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨13107200,13238272,31457280,31719424,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨13107200,13369344,31457280,31719424,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨13107200,13369344,31457280,31719424,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨13107200,13238272,31719424,31850496,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨13107200,13238272,31719424,31850496,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨13107200,13238272,31719424,31981568,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨13238272,13369344,31719424,31850496,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨13238272,13369344,31719424,31850496,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨13238272,13369344,31850496,31981568,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨13238272,13369344,31719424,31981568,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨13107200,13369344,31719424,31981568,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨13107200,13172736,31916032,31981568,1998848,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨13107200,13172736,31916032,31981568,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨13107200,13172736,31850496,31981568,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨13107200,13238272,31850496,31981568,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨13107200,13238272,31850496,31981568,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨13107200,13238272,31719424,31981568,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨13238272,13369344,31719424,31981568,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨13107200,13369344,31719424,31981568,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨13107200,13369344,31719424,31981568,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨13107200,13369344,31457280,31981568,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent91) (by decide +kernel) join74 join91

noncomputable def parent93 : Box := ⟨13369344,13631488,31457280,31719424,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨13369344,13631488,31457280,31719424,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨13369344,13500416,31719424,31981568,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨13369344,13631488,31719424,31981568,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨13369344,13631488,31719424,31981568,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨13369344,13631488,31719424,31981568,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨13369344,13631488,31457280,31981568,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨13107200,13631488,31457280,31981568,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨13107200,13631488,31457280,31981568,524288,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent66) (right := parent100) (by decide +kernel) join66 join100

#print axioms join101

end SqPack.Funded.Tree.R19Flat.K_25_60_2.J1

