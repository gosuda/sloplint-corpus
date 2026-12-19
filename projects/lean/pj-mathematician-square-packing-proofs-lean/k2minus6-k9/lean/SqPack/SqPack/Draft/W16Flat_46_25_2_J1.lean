import SqPack.Draft.W16Flat_46_25_2_G2

import SqPack.Draft.W16Flat_46_25_2_G3

import SqPack.Draft.W16Flat_46_25_2_G4

import SqPack.Draft.W16Flat_46_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_25_2.J1

noncomputable def parent64 : Box := ⟨24510464,24641536,13369344,13500416,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨24510464,24641536,13369344,13631488,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨24379392,24641536,13369344,13631488,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨24379392,24641536,13369344,13631488,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent66) (by decide +kernel) B58.good join66

noncomputable def parent68 : Box := ⟨24379392,24641536,13107200,13631488,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨24117248,24641536,13107200,13631488,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent68) (by decide +kernel) J0.join28 join68

noncomputable def parent70 : Box := ⟨24248320,24379392,13369344,13631488,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨24117248,24379392,13369344,13631488,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨24117248,24150016,13565952,13631488,1802240,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨24117248,24182784,13565952,13631488,1802240,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨24117248,24182784,13565952,13631488,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨24117248,24182784,13500416,13631488,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨24117248,24248320,13500416,13631488,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨24117248,24133632,13615104,13631488,1900544,1949696⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨24117248,24133632,13598720,13631488,1900544,1949696⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨24117248,24150016,13598720,13631488,1900544,1949696⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B87.box) (by decide +kernel) join78 B87.good

noncomputable def parent80 : Box := ⟨24117248,24150016,13598720,13631488,1900544,1998848⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨24117248,24150016,13565952,13631488,1900544,1998848⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨24117248,24182784,13565952,13631488,1900544,1998848⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨24117248,24182784,13565952,13631488,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨24117248,24182784,13500416,13631488,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨24117248,24248320,13500416,13631488,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨24117248,24248320,13500416,13631488,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨24117248,24248320,13369344,13631488,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent86) (by decide +kernel) B75.good join86

noncomputable def parent88 : Box := ⟨24117248,24379392,13369344,13631488,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨24117248,24379392,13369344,13631488,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent71) (right := parent88) (by decide +kernel) join71 join88

noncomputable def parent90 : Box := ⟨24117248,24379392,13107200,13631488,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent89) (by decide +kernel) B71.good join89

noncomputable def parent91 : Box := ⟨24379392,24510464,13369344,13631488,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨24510464,24641536,13369344,13500416,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨24510464,24641536,13369344,13631488,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨24379392,24641536,13369344,13631488,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨24379392,24641536,13369344,13631488,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨24379392,24641536,13369344,13631488,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨24379392,24641536,13107200,13631488,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent96) (by decide +kernel) B93.good join96

noncomputable def parent98 : Box := ⟨24117248,24641536,13107200,13631488,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨24117248,24641536,13107200,13631488,524288,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent69) (right := parent98) (by decide +kernel) join69 join98

#print axioms join99

end SqPack.Funded.W16.Tree.R19Flat.K_46_25_2.J1

