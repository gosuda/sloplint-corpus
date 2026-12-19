import SqPack.Draft.W16Flat_46_46_3_G2

import SqPack.Draft.W16Flat_46_46_3_G3

import SqPack.Draft.W16Flat_46_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_46_3.J1

noncomputable def parent64 : Box := ⟨24379392,24510464,24379392,24510464,3801088,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨24379392,24510464,24379392,24510464,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨24379392,24510464,24379392,24641536,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨24379392,24641536,24379392,24641536,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨24444928,24510464,24444928,24510464,3932160,3997696⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨24444928,24510464,24444928,24510464,3997696,4063232⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨24444928,24510464,24444928,24510464,3932160,4063232⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨24444928,24510464,24379392,24510464,3932160,4063232⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨24379392,24510464,24379392,24510464,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨24444928,24510464,24444928,24510464,4063232,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨24444928,24510464,24379392,24510464,4063232,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨24379392,24510464,24379392,24510464,4063232,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨24379392,24510464,24379392,24510464,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨24379392,24510464,24510464,24641536,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨24379392,24510464,24379392,24641536,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨24510464,24641536,24379392,24510464,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨24510464,24641536,24379392,24641536,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨24379392,24641536,24379392,24641536,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨24379392,24641536,24379392,24641536,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent67) (right := parent81) (by decide +kernel) join67 join81

noncomputable def parent83 : Box := ⟨24379392,24641536,24117248,24641536,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent82) (by decide +kernel) J0.join59 join82

noncomputable def parent84 : Box := ⟨24117248,24641536,24117248,24641536,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent83) (by decide +kernel) J0.join58 join83

noncomputable def parent85 : Box := ⟨24117248,24641536,24117248,24641536,3145728,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent84) (by decide +kernel) J0.join55 join84

noncomputable def parent86 : Box := ⟨24117248,24641536,24117248,24641536,2097152,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent85) (by decide +kernel) J0.join22 join85

#print axioms join86

end SqPack.Funded.W16.Tree.R19Flat.K_46_46_3.J1

