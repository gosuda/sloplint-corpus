import SqPack.Draft.W16Flat_45_49_1_G2

import SqPack.Draft.W16Flat_45_49_1_G3

import SqPack.Draft.W16Flat_45_49_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_49_1.J1

noncomputable def parent64 : Box := ⟨23592960,23724032,25952256,26083328,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23658496,23724032,25952256,26017792,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23658496,23724032,26017792,26083328,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨23658496,23724032,25952256,26083328,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23592960,23724032,25952256,26083328,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨23592960,23724032,25952256,26083328,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨23625728,23658496,26083328,26148864,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23592960,23658496,26083328,26148864,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨23592960,23658496,26083328,26148864,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨23625728,23658496,26148864,26214400,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨23592960,23658496,26148864,26214400,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨23592960,23658496,26148864,26214400,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨23592960,23658496,26083328,26214400,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨23658496,23724032,26083328,26214400,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23592960,23724032,26083328,26214400,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨23658496,23724032,26083328,26214400,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23592960,23724032,26083328,26214400,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨23592960,23724032,26083328,26214400,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨23592960,23724032,25952256,26214400,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent81) (by decide +kernel) join69 join81

noncomputable def parent83 : Box := ⟨23592960,23855104,25952256,26214400,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨23592960,23855104,25690112,26214400,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent83) (by decide +kernel) J0.join52 join83

noncomputable def parent85 : Box := ⟨23592960,24117248,25690112,26214400,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B86.box) (by decide +kernel) join84 B86.good

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_45_49_1.J1

