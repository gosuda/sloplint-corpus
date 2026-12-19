import SqPack.Draft.R19Flat_56_56_3_G2

import SqPack.Draft.R19Flat_56_56_3_G3

import SqPack.Draft.R19Flat_56_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_56_3.J1

noncomputable def parent64 : Box := ⟨29491200,29622272,29622272,29753344,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨29491200,29622272,29622272,29884416,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨29360128,29622272,29622272,29884416,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨29491200,29622272,29622272,29753344,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29491200,29622272,29622272,29884416,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨29360128,29622272,29622272,29884416,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨29360128,29622272,29622272,29884416,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨29360128,29622272,29360128,29884416,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent70) (by decide +kernel) B64.good join70

noncomputable def parent72 : Box := ⟨29622272,29753344,29622272,29753344,3670016,3801088⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨29622272,29753344,29622272,29753344,3801088,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨29622272,29753344,29622272,29753344,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨29622272,29753344,29622272,29884416,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨29622272,29884416,29622272,29884416,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨29622272,29753344,29622272,29753344,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨29622272,29753344,29622272,29753344,4063232,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨29622272,29753344,29622272,29753344,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨29622272,29753344,29753344,29884416,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨29622272,29753344,29622272,29884416,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨29753344,29884416,29622272,29884416,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨29622272,29884416,29622272,29884416,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29622272,29884416,29622272,29884416,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨29622272,29884416,29360128,29884416,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent84) (by decide +kernel) B75.good join84

noncomputable def parent86 : Box := ⟨29360128,29884416,29360128,29884416,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent71) (right := parent85) (by decide +kernel) join71 join85

noncomputable def parent87 : Box := ⟨29360128,29884416,29360128,29884416,3145728,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent86) (by decide +kernel) J0.join61 join86

noncomputable def parent88 : Box := ⟨29360128,29884416,29360128,29884416,2097152,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent87) (by decide +kernel) J0.join39 join87

#print axioms join88

end SqPack.Funded.Tree.R19Flat.K_56_56_3.J1

