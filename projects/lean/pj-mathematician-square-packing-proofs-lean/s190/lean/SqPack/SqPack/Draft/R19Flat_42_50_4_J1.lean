import SqPack.Draft.R19Flat_42_50_4_G2

import SqPack.Draft.R19Flat_42_50_4_G3

import SqPack.Draft.R19Flat_42_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_50_4.J1

noncomputable def parent64 : Box := ⟨22282240,22544384,26476544,26738688,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨22413312,22544384,26607616,26738688,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨22413312,22544384,26607616,26738688,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨22413312,22544384,26476544,26738688,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨22282240,22544384,26476544,26738688,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨22282240,22544384,26476544,26738688,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨22282240,22544384,26214400,26738688,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨22020096,22544384,26214400,26738688,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨22020096,22085632,26607616,26738688,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨22020096,22151168,26607616,26738688,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨22020096,22151168,26607616,26738688,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨22020096,22151168,26607616,26738688,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨22020096,22151168,26476544,26738688,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent75) (by decide +kernel) B75.good join75

noncomputable def parent77 : Box := ⟨22151168,22282240,26607616,26738688,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨22151168,22282240,26476544,26738688,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨22020096,22282240,26476544,26738688,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨22020096,22151168,26476544,26738688,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨22020096,22282240,26476544,26738688,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨22020096,22282240,26476544,26738688,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨22020096,22282240,26214400,26738688,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent82) (by decide +kernel) B74.good join82

noncomputable def parent84 : Box := ⟨22282240,22544384,26476544,26738688,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨22282240,22544384,26476544,26738688,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨22282240,22544384,26214400,26738688,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨22020096,22544384,26214400,26738688,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨22020096,22544384,26214400,26738688,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨22020096,22544384,26214400,26738688,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent88) (by decide +kernel) J0.join46 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_42_50_4.J1

