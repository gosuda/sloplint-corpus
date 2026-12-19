import SqPack.Draft.R19Flat_25_56_2_G2

import SqPack.Draft.R19Flat_25_56_2_G3

import SqPack.Draft.R19Flat_25_56_2_G4

import SqPack.Draft.R19Flat_25_56_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_56_2.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,29491200,29622272,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13500416,29360128,29622272,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨13369344,13631488,29360128,29622272,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨13369344,13631488,29360128,29622272,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent66) (by decide +kernel) B63.good join66

noncomputable def parent68 : Box := ⟨13369344,13500416,29622272,29753344,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨13369344,13500416,29622272,29884416,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨13369344,13631488,29622272,29884416,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨13369344,13500416,29622272,29753344,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨13369344,13434880,29753344,29884416,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13369344,13500416,29753344,29884416,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨13369344,13500416,29753344,29884416,1114112,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨13369344,13500416,29753344,29884416,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13369344,13500416,29622272,29884416,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨13369344,13631488,29622272,29884416,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13369344,13631488,29622272,29884416,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨13369344,13631488,29360128,29884416,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨13107200,13631488,29360128,29884416,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent79) (by decide +kernel) J0.join61 join79

noncomputable def parent81 : Box := ⟨13107200,13369344,29360128,29884416,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨13369344,13631488,29360128,29622272,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨13565952,13631488,29360128,29425664,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨13565952,13631488,29360128,29491200,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨13500416,13631488,29360128,29491200,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨13500416,13631488,29360128,29491200,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨13500416,13631488,29360128,29622272,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨13369344,13631488,29360128,29622272,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨13369344,13631488,29360128,29622272,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨13369344,13500416,29753344,29884416,1310720,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13369344,13500416,29753344,29884416,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨13369344,13500416,29622272,29884416,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨13369344,13631488,29622272,29884416,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13500416,13631488,29753344,29884416,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨13500416,13631488,29753344,29884416,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨13500416,13631488,29622272,29884416,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨13369344,13631488,29622272,29884416,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent96) (by decide +kernel) B98.good join96

noncomputable def parent98 : Box := ⟨13369344,13631488,29622272,29884416,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨13369344,13631488,29360128,29884416,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent98) (by decide +kernel) join89 join98

noncomputable def parent100 : Box := ⟨13107200,13631488,29360128,29884416,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent81) (right := parent99) (by decide +kernel) join81 join99

noncomputable def parent101 : Box := ⟨13107200,13631488,29360128,29884416,524288,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent80) (right := parent100) (by decide +kernel) join80 join100

#print axioms join101

end SqPack.Funded.Tree.R19Flat.K_25_56_2.J1

