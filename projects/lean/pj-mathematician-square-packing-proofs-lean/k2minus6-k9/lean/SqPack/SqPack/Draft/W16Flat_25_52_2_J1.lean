import SqPack.Draft.W16Flat_25_52_2_G2

import SqPack.Draft.W16Flat_25_52_2_G3

import SqPack.Draft.W16Flat_25_52_2_G4

import SqPack.Draft.W16Flat_25_52_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_52_2.J1

noncomputable def parent64 : Box := ⟨13107200,13369344,27525120,27787264,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨13107200,13369344,27262976,27787264,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent64) (by decide +kernel) J0.join15 join64

noncomputable def parent66 : Box := ⟨13369344,13500416,27394048,27525120,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨13369344,13500416,27394048,27525120,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨13369344,13500416,27262976,27525120,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨13369344,13631488,27262976,27525120,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨13369344,13631488,27262976,27525120,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨13369344,13500416,27525120,27656192,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨13369344,13434880,27721728,27787264,1015808,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨13369344,13434880,27721728,27787264,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨13369344,13434880,27656192,27787264,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨13369344,13500416,27656192,27787264,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨13369344,13434880,27656192,27787264,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨13369344,13500416,27656192,27787264,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨13369344,13500416,27656192,27787264,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨13369344,13500416,27525120,27787264,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨13369344,13631488,27525120,27787264,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13369344,13631488,27525120,27787264,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent80) (by decide +kernel) B73.good join80

noncomputable def parent82 : Box := ⟨13369344,13631488,27262976,27787264,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent81) (by decide +kernel) join70 join81

noncomputable def parent83 : Box := ⟨13107200,13631488,27262976,27787264,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent65) (right := parent82) (by decide +kernel) join65 join82

noncomputable def parent84 : Box := ⟨13238272,13369344,27262976,27525120,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨13107200,13369344,27262976,27525120,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨13107200,13369344,27262976,27525120,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨13107200,13369344,27262976,27525120,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨13107200,13238272,27525120,27787264,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨13238272,13369344,27525120,27787264,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨13107200,13369344,27525120,27787264,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨13107200,13369344,27525120,27787264,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨13107200,13369344,27525120,27787264,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨13107200,13369344,27262976,27787264,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨13369344,13500416,27394048,27525120,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨13369344,13500416,27262976,27525120,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨13369344,13631488,27262976,27525120,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨13369344,13631488,27262976,27525120,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨13369344,13500416,27656192,27787264,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13369344,13500416,27656192,27787264,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨13369344,13500416,27525120,27787264,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨13500416,13631488,27525120,27787264,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13369344,13631488,27525120,27787264,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨13500416,13631488,27525120,27787264,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨13369344,13631488,27525120,27787264,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨13369344,13631488,27525120,27787264,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨13369344,13631488,27262976,27787264,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨13107200,13631488,27262976,27787264,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent93) (right := parent106) (by decide +kernel) join93 join106

noncomputable def parent108 : Box := ⟨13107200,13631488,27262976,27787264,524288,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent83) (right := parent107) (by decide +kernel) join83 join107

#print axioms join108

end SqPack.Funded.W16.Tree.R19Flat.K_25_52_2.J1

