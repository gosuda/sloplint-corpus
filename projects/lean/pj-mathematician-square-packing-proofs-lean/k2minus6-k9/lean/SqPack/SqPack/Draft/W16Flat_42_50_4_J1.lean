import SqPack.Draft.W16Flat_42_50_4_G2

import SqPack.Draft.W16Flat_42_50_4_G3

import SqPack.Draft.W16Flat_42_50_4_G4

import SqPack.Draft.W16Flat_42_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_50_4.J1

noncomputable def parent64 : Box := ⟨22413312,22544384,26214400,26476544,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨22282240,22544384,26214400,26476544,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨22282240,22544384,26214400,26476544,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨22282240,22413312,26476544,26738688,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨22413312,22544384,26476544,26607616,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨22413312,22544384,26607616,26738688,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨22413312,22544384,26476544,26738688,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨22282240,22544384,26476544,26738688,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨22413312,22544384,26607616,26738688,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨22413312,22544384,26607616,26738688,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨22413312,22544384,26476544,26738688,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨22282240,22544384,26476544,26738688,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨22282240,22544384,26476544,26738688,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨22282240,22544384,26214400,26738688,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨22020096,22544384,26214400,26738688,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent77) (by decide +kernel) J0.join60 join77

noncomputable def parent79 : Box := ⟨22020096,22085632,26673152,26738688,6553600,6750208⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨22020096,22085632,26607616,26738688,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨22020096,22151168,26607616,26738688,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨22020096,22085632,26607616,26738688,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨22020096,22151168,26607616,26738688,6750208,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨22020096,22151168,26607616,26738688,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨22020096,22151168,26476544,26738688,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent84) (by decide +kernel) B82.good join84

noncomputable def parent86 : Box := ⟨22151168,22282240,26607616,26738688,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨22151168,22282240,26476544,26738688,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨22020096,22282240,26476544,26738688,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨22020096,22151168,26607616,26738688,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨22020096,22151168,26476544,26738688,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨22020096,22282240,26476544,26738688,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨22020096,22282240,26476544,26738688,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨22020096,22282240,26214400,26738688,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent92) (by decide +kernel) B81.good join92

noncomputable def parent94 : Box := ⟨22282240,22544384,26476544,26738688,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨22282240,22544384,26476544,26738688,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨22282240,22544384,26214400,26738688,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨22020096,22544384,26214400,26738688,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨22020096,22544384,26214400,26738688,5767168,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent78) (right := parent97) (by decide +kernel) join78 join97

noncomputable def parent99 : Box := ⟨22020096,22544384,26214400,26738688,4194304,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent98) (by decide +kernel) J0.join53 join98

#print axioms join99

end SqPack.Funded.W16.Tree.R19Flat.K_42_50_4.J1

