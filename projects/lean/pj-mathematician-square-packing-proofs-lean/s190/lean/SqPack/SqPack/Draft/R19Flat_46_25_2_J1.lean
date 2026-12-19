import SqPack.Draft.R19Flat_46_25_2_G2

import SqPack.Draft.R19Flat_46_25_2_G3

import SqPack.Draft.R19Flat_46_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_25_2.J1

noncomputable def parent64 : Box := ⟨24379392,24641536,13107200,13631488,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24641536,13107200,13631488,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent64) (by decide +kernel) J0.join27 join64

noncomputable def parent66 : Box := ⟨24248320,24379392,13369344,13631488,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨24117248,24379392,13369344,13631488,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨24117248,24182784,13565952,13631488,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨24117248,24182784,13500416,13631488,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨24117248,24248320,13500416,13631488,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨24117248,24133632,13615104,13631488,1900544,1949696⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨24117248,24133632,13598720,13631488,1900544,1949696⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent71) (by decide +kernel) B78.good join71

noncomputable def parent73 : Box := ⟨24117248,24150016,13598720,13631488,1900544,1949696⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B81.box) (by decide +kernel) join72 B81.good

noncomputable def parent74 : Box := ⟨24117248,24150016,13598720,13631488,1900544,1998848⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨24117248,24150016,13565952,13631488,1900544,1998848⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨24117248,24182784,13565952,13631488,1900544,1998848⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨24117248,24182784,13565952,13631488,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨24117248,24182784,13500416,13631488,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨24117248,24248320,13500416,13631488,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨24117248,24248320,13500416,13631488,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨24117248,24248320,13369344,13631488,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent80) (by decide +kernel) B71.good join80

noncomputable def parent82 : Box := ⟨24117248,24379392,13369344,13631488,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨24117248,24379392,13369344,13631488,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent67) (right := parent82) (by decide +kernel) join67 join82

noncomputable def parent84 : Box := ⟨24117248,24379392,13107200,13631488,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent83) (by decide +kernel) B67.good join83

noncomputable def parent85 : Box := ⟨24379392,24510464,13369344,13631488,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨24510464,24641536,13369344,13500416,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨24510464,24641536,13369344,13631488,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨24379392,24641536,13369344,13631488,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨24379392,24641536,13369344,13631488,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨24379392,24641536,13369344,13631488,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨24379392,24641536,13107200,13631488,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent90) (by decide +kernel) B87.good join90

noncomputable def parent92 : Box := ⟨24117248,24641536,13107200,13631488,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨24117248,24641536,13107200,13631488,524288,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent65) (right := parent92) (by decide +kernel) join65 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_46_25_2.J1

