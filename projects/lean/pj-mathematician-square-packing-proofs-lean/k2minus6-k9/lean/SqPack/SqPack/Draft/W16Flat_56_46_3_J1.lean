import SqPack.Draft.W16Flat_56_46_3_G2

import SqPack.Draft.W16Flat_56_46_3_G3

import SqPack.Draft.W16Flat_56_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_46_3.J1

noncomputable def parent64 : Box := ⟨29687808,29753344,24444928,24510464,3866624,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨29687808,29753344,24444928,24510464,3801088,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29687808,29753344,24379392,24510464,3801088,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨29622272,29753344,24379392,24510464,3801088,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨29622272,29753344,24379392,24510464,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨29622272,29753344,24379392,24641536,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨29753344,29884416,24379392,24510464,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨29753344,29884416,24379392,24641536,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨29622272,29884416,24379392,24641536,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨29687808,29753344,24444928,24510464,3932160,3997696⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨29687808,29753344,24444928,24510464,3997696,4063232⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨29687808,29753344,24444928,24510464,3932160,4063232⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨29687808,29753344,24379392,24510464,3932160,4063232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨29622272,29753344,24379392,24510464,3932160,4063232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨29687808,29753344,24379392,24510464,4063232,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨29622272,29753344,24379392,24510464,4063232,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨29622272,29753344,24379392,24510464,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨29622272,29753344,24379392,24641536,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨29753344,29884416,24379392,24510464,3932160,4063232⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨29753344,29884416,24379392,24510464,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨29753344,29884416,24379392,24641536,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨29622272,29884416,24379392,24641536,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨29622272,29884416,24379392,24641536,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent72) (right := parent85) (by decide +kernel) join72 join85

noncomputable def parent87 : Box := ⟨29622272,29884416,24117248,24641536,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent86) (by decide +kernel) J0.join57 join86

noncomputable def parent88 : Box := ⟨29360128,29884416,24117248,24641536,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent87) (by decide +kernel) J0.join56 join87

noncomputable def parent89 : Box := ⟨29360128,29884416,24117248,24641536,3145728,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent88) (by decide +kernel) J0.join54 join88

noncomputable def parent90 : Box := ⟨29360128,29884416,24117248,24641536,2097152,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent89) (by decide +kernel) J0.join15 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_56_46_3.J1

