import SqPack.Draft.W16Flat_56_54_1_G2

import SqPack.Draft.W16Flat_56_54_1_G3

import SqPack.Draft.W16Flat_56_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_54_1.J1

noncomputable def parent64 : Box := ⟨29622272,29687808,28770304,28835840,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨29622272,29687808,28770304,28835840,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨29622272,29687808,28704768,28835840,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨29687808,29753344,28770304,28835840,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29687808,29753344,28770304,28835840,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨29687808,29753344,28704768,28835840,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨29622272,29753344,28704768,28835840,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨29622272,29753344,28704768,28835840,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨29622272,29753344,28704768,28835840,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨29622272,29753344,28573696,28835840,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent72) (by decide +kernel) B66.good join72

noncomputable def parent74 : Box := ⟨29753344,29818880,28770304,28835840,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨29753344,29818880,28770304,28835840,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨29753344,29818880,28704768,28835840,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨29818880,29851648,28803072,28835840,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨29818880,29851648,28770304,28835840,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨29818880,29884416,28770304,28835840,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨29818880,29884416,28770304,28835840,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨29818880,29884416,28704768,28835840,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨29753344,29884416,28704768,28835840,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨29753344,29818880,28770304,28835840,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨29753344,29818880,28704768,28835840,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨29753344,29884416,28704768,28835840,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨29753344,29884416,28704768,28835840,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨29753344,29884416,28573696,28835840,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent86) (by decide +kernel) B77.good join86

noncomputable def parent88 : Box := ⟨29622272,29884416,28573696,28835840,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent73) (right := parent87) (by decide +kernel) join73 join87

noncomputable def parent89 : Box := ⟨29622272,29884416,28311552,28835840,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent88) (by decide +kernel) J0.join63 join88

noncomputable def parent90 : Box := ⟨29360128,29884416,28311552,28835840,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent89) (by decide +kernel) J0.join53 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_56_54_1.J1

