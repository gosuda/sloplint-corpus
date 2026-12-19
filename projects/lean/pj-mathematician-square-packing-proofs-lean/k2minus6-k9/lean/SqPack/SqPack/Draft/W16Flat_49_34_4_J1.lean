import SqPack.Draft.W16Flat_49_34_4_G2

import SqPack.Draft.W16Flat_49_34_4_G3

import SqPack.Draft.W16Flat_49_34_4_G4

import SqPack.Draft.W16Flat_49_34_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_34_4.J1

noncomputable def parent64 : Box := ⟨25821184,25952256,17825792,17956864,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨25821184,25952256,17825792,18087936,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨25690112,25952256,17825792,18087936,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨25690112,25952256,17825792,18087936,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨25690112,25952256,17825792,18087936,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨25821184,25952256,18087936,18350080,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨25690112,25952256,18087936,18350080,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨25690112,25952256,18087936,18350080,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨25690112,25952256,17825792,18350080,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨26017792,26083328,17825792,17956864,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨25952256,26083328,17825792,17956864,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨25952256,26083328,17825792,17956864,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨25952256,26083328,17825792,17956864,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25952256,26083328,17825792,18087936,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨26083328,26214400,17825792,17956864,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨26083328,26148864,17825792,17956864,5177344,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨26083328,26214400,17825792,17956864,5177344,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨26083328,26214400,17825792,17956864,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨26083328,26214400,17825792,18087936,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨25952256,26214400,17825792,18087936,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨25952256,26083328,17825792,18087936,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨25952256,26214400,17825792,18087936,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨25952256,26214400,17825792,18087936,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨25952256,26214400,17825792,18350080,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨25690112,26214400,17825792,18350080,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent72) (right := parent87) (by decide +kernel) join72 join87

noncomputable def parent89 : Box := ⟨25690112,26214400,17825792,18350080,4194304,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent88) (by decide +kernel) J0.join62 join88

noncomputable def parent90 : Box := ⟨25690112,25952256,17825792,18087936,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨25690112,25821184,17825792,18087936,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨25690112,25952256,17825792,18087936,6160384,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨25690112,25952256,17825792,18087936,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨25690112,25952256,17825792,18350080,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨25690112,26214400,17825792,18350080,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨25690112,25952256,17825792,18087936,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨25690112,25952256,17825792,18350080,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨25690112,26214400,17825792,18350080,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨25690112,26214400,17825792,18350080,5767168,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨25690112,26214400,17825792,18350080,4194304,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_49_34_4.J1

