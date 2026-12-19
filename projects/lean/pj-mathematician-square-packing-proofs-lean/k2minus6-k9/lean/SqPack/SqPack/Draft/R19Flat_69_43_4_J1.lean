import SqPack.Draft.R19Flat_69_43_4_G2

import SqPack.Draft.R19Flat_69_43_4_G3

import SqPack.Draft.R19Flat_69_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_43_4.J1

noncomputable def parent64 : Box := ⟨36438016,36569088,22806528,23068672,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨36569088,36700160,22806528,23068672,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨36438016,36700160,22806528,23068672,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨36438016,36700160,22806528,23068672,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨36438016,36700160,22806528,23068672,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨36438016,36700160,22544384,23068672,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨36175872,36700160,22544384,23068672,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent69) (by decide +kernel) J0.join33 join69

noncomputable def parent71 : Box := ⟨36175872,36438016,22544384,22806528,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨36175872,36438016,22544384,22806528,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨36175872,36438016,22544384,23068672,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨36438016,36569088,22544384,22806528,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨36569088,36700160,22544384,22806528,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨36438016,36700160,22544384,22806528,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨36438016,36700160,22544384,22806528,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨36569088,36700160,22806528,23068672,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨36438016,36700160,22806528,23068672,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨36438016,36700160,22806528,23068672,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨36438016,36700160,22544384,23068672,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨36175872,36700160,22544384,23068672,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨36175872,36700160,22544384,23068672,4194304,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨36175872,36438016,22544384,23068672,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent85 : Box := ⟨36175872,36700160,22544384,23068672,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨36175872,36700160,22544384,23068672,5767168,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨36175872,36700160,22544384,23068672,4194304,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

#print axioms join87

end SqPack.Funded.Tree.R19Flat.K_69_43_4.J1

