import SqPack.Draft.W16Flat_56_55_2_G2

import SqPack.Draft.W16Flat_56_55_2_G3

import SqPack.Draft.W16Flat_56_55_2_G4

import SqPack.Draft.W16Flat_56_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_55_2.J1

noncomputable def parent64 : Box := ⟨29753344,29884416,28835840,29097984,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨29622272,29884416,28835840,29097984,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨29622272,29753344,28966912,29097984,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨29622272,29753344,28966912,29097984,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨29622272,29753344,28835840,29097984,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨29622272,29884416,28835840,29097984,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨29622272,29884416,28835840,29097984,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨29622272,29753344,29097984,29229056,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨29622272,29753344,29097984,29229056,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨29622272,29753344,29097984,29360128,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨29622272,29884416,29097984,29360128,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨29622272,29884416,29097984,29360128,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent74) (by decide +kernel) B73.good join74

noncomputable def parent76 : Box := ⟨29622272,29884416,28835840,29360128,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨29360128,29884416,28835840,29360128,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent76) (by decide +kernel) J0.join45 join76

noncomputable def parent78 : Box := ⟨29360128,29622272,28835840,29097984,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent79 : Box := ⟨29360128,29622272,28835840,29097984,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨29425664,29491200,29097984,29229056,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨29360128,29491200,29097984,29229056,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨29360128,29491200,29097984,29229056,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨29360128,29491200,29097984,29229056,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29360128,29491200,29229056,29360128,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨29360128,29491200,29229056,29360128,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨29360128,29491200,29097984,29360128,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨29491200,29556736,29097984,29229056,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨29491200,29622272,29097984,29229056,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨29491200,29622272,29097984,29229056,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨29491200,29622272,29097984,29360128,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨29360128,29622272,29097984,29360128,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨29360128,29425664,29229056,29360128,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨29360128,29491200,29229056,29360128,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨29360128,29425664,29229056,29360128,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨29360128,29491200,29229056,29360128,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨29360128,29491200,29229056,29360128,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨29360128,29491200,29097984,29360128,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨29360128,29622272,29097984,29360128,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨29360128,29622272,29097984,29360128,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨29360128,29622272,28835840,29360128,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent99) (by decide +kernel) join79 join99

noncomputable def parent101 : Box := ⟨29622272,29884416,29097984,29360128,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨29622272,29884416,28835840,29360128,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨29360128,29884416,28835840,29360128,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨29360128,29884416,28835840,29360128,524288,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent77) (right := parent103) (by decide +kernel) join77 join103

#print axioms join104

end SqPack.Funded.W16.Tree.R19Flat.K_56_55_2.J1

