import SqPack.Draft.R19Flat_69_51_4_G2

import SqPack.Draft.R19Flat_69_51_4_G3

import SqPack.Draft.R19Flat_69_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_51_4.J1

noncomputable def parent64 : Box := ⟨36175872,36438016,26738688,27262976,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨36438016,36569088,27131904,27262976,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨36438016,36569088,27000832,27262976,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨36438016,36700160,27000832,27262976,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨36438016,36700160,27000832,27262976,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨36438016,36700160,26738688,27262976,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent68) (by decide +kernel) B67.good join68

noncomputable def parent70 : Box := ⟨36175872,36700160,26738688,27262976,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨36175872,36438016,26738688,27000832,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨36175872,36438016,27000832,27262976,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨36175872,36438016,26738688,27262976,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨36175872,36700160,26738688,27262976,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨36175872,36700160,26738688,27262976,5767168,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨36175872,36700160,26738688,27262976,4194304,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent75) (by decide +kernel) J0.join51 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_69_51_4.J1

