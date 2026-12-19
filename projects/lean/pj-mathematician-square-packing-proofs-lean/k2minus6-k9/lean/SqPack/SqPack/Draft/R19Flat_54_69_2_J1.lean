import SqPack.Draft.R19Flat_54_69_2_G2

import SqPack.Draft.R19Flat_54_69_2_G3

import SqPack.Draft.R19Flat_54_69_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_69_2.J1

noncomputable def parent64 : Box := ⟨28704768,28835840,36175872,36438016,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28573696,28835840,36175872,36438016,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨28573696,28835840,36175872,36438016,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨28573696,28704768,36438016,36569088,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨28573696,28704768,36438016,36569088,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨28573696,28704768,36438016,36700160,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨28704768,28835840,36438016,36569088,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28704768,28835840,36438016,36569088,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28704768,28835840,36438016,36700160,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨28573696,28835840,36438016,36700160,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨28573696,28835840,36438016,36700160,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨28573696,28835840,36438016,36700160,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨28573696,28835840,36175872,36700160,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨28311552,28835840,36175872,36700160,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent76) (by decide +kernel) J0.join53 join76

noncomputable def parent78 : Box := ⟨28311552,28835840,36175872,36700160,524288,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent77) (by decide +kernel) J0.join45 join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_54_69_2.J1

