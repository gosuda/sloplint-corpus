import SqPack.Draft.W16Flat_56_56_3_G2

import SqPack.Draft.W16Flat_56_56_3_G3

import SqPack.Draft.W16Flat_56_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_56_3.J1

noncomputable def parent64 : Box := ⟨29491200,29622272,29622272,29753344,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨29491200,29622272,29622272,29884416,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨29360128,29622272,29622272,29884416,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨29491200,29622272,29622272,29753344,3932160,4063232⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29491200,29622272,29622272,29753344,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨29491200,29622272,29622272,29884416,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨29360128,29622272,29622272,29884416,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨29360128,29622272,29622272,29884416,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨29360128,29622272,29360128,29884416,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent71) (by decide +kernel) B65.good join71

noncomputable def parent73 : Box := ⟨29622272,29753344,29622272,29753344,3670016,3801088⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨29687808,29753344,29622272,29753344,3801088,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨29622272,29753344,29622272,29753344,3801088,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨29622272,29753344,29622272,29753344,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨29622272,29753344,29622272,29884416,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨29622272,29884416,29622272,29884416,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29687808,29753344,29622272,29753344,3932160,4063232⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨29622272,29753344,29622272,29753344,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨29622272,29753344,29622272,29753344,4063232,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨29622272,29753344,29622272,29753344,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨29622272,29753344,29753344,29884416,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨29622272,29753344,29622272,29884416,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29753344,29884416,29622272,29753344,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨29753344,29884416,29622272,29884416,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨29622272,29884416,29622272,29884416,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨29622272,29884416,29622272,29884416,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨29622272,29884416,29360128,29884416,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent88) (by decide +kernel) B76.good join88

noncomputable def parent90 : Box := ⟨29360128,29884416,29360128,29884416,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent72) (right := parent89) (by decide +kernel) join72 join89

noncomputable def parent91 : Box := ⟨29360128,29884416,29360128,29884416,3145728,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent90) (by decide +kernel) J0.join62 join90

noncomputable def parent92 : Box := ⟨29360128,29884416,29360128,29884416,2097152,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent91) (by decide +kernel) J0.join38 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_56_56_3.J1

