import SqPack.Draft.R19Flat_69_43_3_G2

import SqPack.Draft.R19Flat_69_43_3_G3

import SqPack.Draft.R19Flat_69_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_43_3.J1

noncomputable def parent64 : Box := ⟨36175872,36438016,22544384,22806528,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨36175872,36306944,22806528,22937600,3801088,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨36175872,36306944,22806528,22937600,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨36175872,36306944,22806528,23068672,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨36175872,36438016,22806528,23068672,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨36175872,36306944,22806528,23068672,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨36306944,36438016,22806528,22937600,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨36306944,36438016,22806528,23068672,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨36175872,36438016,22806528,23068672,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨36175872,36438016,22806528,23068672,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨36175872,36438016,22544384,23068672,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨36438016,36700160,22544384,22806528,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨36438016,36569088,22544384,22806528,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨36438016,36700160,22544384,22806528,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨36438016,36700160,22544384,22806528,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨36438016,36700160,22806528,23068672,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨36438016,36700160,22806528,23068672,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨36438016,36700160,22806528,23068672,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨36438016,36700160,22544384,23068672,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨36175872,36700160,22544384,23068672,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent74) (right := parent82) (by decide +kernel) join74 join82

noncomputable def parent84 : Box := ⟨36175872,36700160,22544384,23068672,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent83) (by decide +kernel) J0.join52 join83

noncomputable def parent85 : Box := ⟨36175872,36700160,22544384,23068672,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent84) (by decide +kernel) J0.join23 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_69_43_3.J1

