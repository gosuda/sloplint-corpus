import SqPack.Draft.R19Flat_56_46_3_G2

import SqPack.Draft.R19Flat_56_46_3_G3

import SqPack.Draft.R19Flat_56_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_46_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,24379392,24510464,3801088,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨29622272,29753344,24379392,24510464,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨29622272,29753344,24379392,24641536,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨29753344,29884416,24379392,24510464,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29753344,29884416,24379392,24641536,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨29622272,29884416,24379392,24641536,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨29687808,29753344,24444928,24510464,3932160,3997696⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨29687808,29753344,24444928,24510464,3932160,4063232⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B79.box) (by decide +kernel) join70 B79.good

noncomputable def parent72 : Box := ⟨29687808,29753344,24379392,24510464,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨29622272,29753344,24379392,24510464,3932160,4063232⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨29622272,29753344,24379392,24510464,4063232,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨29622272,29753344,24379392,24510464,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨29622272,29753344,24379392,24641536,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨29753344,29884416,24379392,24510464,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨29753344,29884416,24379392,24510464,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨29753344,29884416,24379392,24641536,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨29622272,29884416,24379392,24641536,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨29622272,29884416,24379392,24641536,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨29622272,29884416,24117248,24641536,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent81) (by decide +kernel) J0.join55 join81

noncomputable def parent83 : Box := ⟨29360128,29884416,24117248,24641536,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent82) (by decide +kernel) J0.join54 join82

noncomputable def parent84 : Box := ⟨29360128,29884416,24117248,24641536,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent83) (by decide +kernel) J0.join51 join83

noncomputable def parent85 : Box := ⟨29360128,29884416,24117248,24641536,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent84) (by decide +kernel) J0.join15 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_56_46_3.J1

