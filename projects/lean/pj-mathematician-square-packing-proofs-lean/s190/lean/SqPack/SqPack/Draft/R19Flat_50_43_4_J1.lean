import SqPack.Draft.R19Flat_50_43_4_G2

import SqPack.Draft.R19Flat_50_43_4_G3

import SqPack.Draft.R19Flat_50_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_43_4.J1

noncomputable def parent64 : Box := ⟨26214400,26476544,22544384,23068672,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨26476544,26738688,22544384,23068672,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨26214400,26738688,22544384,23068672,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨26214400,26738688,22544384,23068672,4194304,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent66) (by decide +kernel) J0.join16 join66

noncomputable def parent68 : Box := ⟨26214400,26345472,22675456,22806528,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨26214400,26345472,22544384,22806528,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨26214400,26476544,22544384,22806528,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨26214400,26476544,22544384,22806528,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨26214400,26476544,22544384,23068672,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨26214400,26738688,22544384,23068672,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨26607616,26738688,22544384,22806528,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨26476544,26738688,22544384,22806528,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨26476544,26738688,22544384,22806528,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨26476544,26738688,22544384,23068672,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨26214400,26738688,22544384,23068672,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨26214400,26738688,22544384,23068672,5767168,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨26214400,26738688,22544384,23068672,4194304,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent67) (right := parent79) (by decide +kernel) join67 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_50_43_4.J1

