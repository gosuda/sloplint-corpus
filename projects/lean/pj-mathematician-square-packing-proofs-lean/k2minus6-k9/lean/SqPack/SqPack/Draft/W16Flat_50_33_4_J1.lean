import SqPack.Draft.W16Flat_50_33_4_G2

import SqPack.Draft.W16Flat_50_33_4_G3

import SqPack.Draft.W16Flat_50_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_33_4.J1

noncomputable def parent64 : Box := ⟨26214400,26345472,17301504,17563648,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨26345472,26476544,17301504,17432576,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨26345472,26476544,17301504,17432576,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨26345472,26476544,17432576,17563648,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨26345472,26476544,17301504,17563648,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨26214400,26476544,17301504,17563648,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨26214400,26345472,17301504,17432576,5373952,5570560⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨26214400,26345472,17301504,17432576,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨26214400,26345472,17432576,17563648,5373952,5570560⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨26214400,26345472,17432576,17563648,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨26214400,26345472,17301504,17563648,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨26214400,26476544,17301504,17563648,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨26214400,26476544,17301504,17563648,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨26214400,26345472,17563648,17694720,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨26214400,26345472,17563648,17694720,5177344,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨26214400,26345472,17563648,17694720,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨26214400,26345472,17694720,17825792,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨26214400,26345472,17694720,17825792,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨26214400,26345472,17563648,17825792,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨26214400,26476544,17563648,17825792,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨26214400,26345472,17563648,17825792,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨26214400,26476544,17563648,17825792,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨26214400,26476544,17563648,17825792,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨26214400,26476544,17301504,17825792,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

noncomputable def parent88 : Box := ⟨26214400,26738688,17301504,17825792,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨26214400,26738688,17301504,17825792,4194304,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent88) (by decide +kernel) J0.join34 join88

noncomputable def parent90 : Box := ⟨26214400,26738688,17301504,17825792,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨26476544,26738688,17301504,17825792,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨26214400,26738688,17301504,17825792,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨26214400,26738688,17301504,17825792,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨26214400,26738688,17301504,17825792,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

#print axioms join94

end SqPack.Funded.W16.Tree.R19Flat.K_50_33_4.J1

