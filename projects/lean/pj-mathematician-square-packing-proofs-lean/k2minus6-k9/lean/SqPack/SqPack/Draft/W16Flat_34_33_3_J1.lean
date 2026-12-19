import SqPack.Draft.W16Flat_34_33_3_G2

import SqPack.Draft.W16Flat_34_33_3_G3

import SqPack.Draft.W16Flat_34_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_33_3.J1

noncomputable def parent64 : Box := ⟨17825792,17956864,17432576,17563648,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨17825792,17956864,17301504,17563648,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨17825792,18087936,17301504,17563648,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨17825792,17956864,17432576,17563648,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨17825792,17956864,17301504,17563648,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨17825792,18087936,17301504,17563648,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨17825792,18087936,17301504,17563648,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨17825792,17891328,17563648,17629184,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨17825792,17891328,17563648,17694720,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨17825792,17956864,17563648,17694720,3145728,3276800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨17825792,17956864,17563648,17694720,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨17825792,17956864,17563648,17825792,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨17825792,18087936,17563648,17825792,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17825792,18087936,17563648,17825792,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17825792,18087936,17301504,17825792,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨17825792,18350080,17301504,17825792,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨17825792,17956864,17301504,17432576,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨17825792,17956864,17432576,17563648,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨17825792,17956864,17301504,17563648,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨17825792,18087936,17301504,17563648,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨17825792,17956864,17301504,17432576,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨17825792,17956864,17432576,17563648,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨17825792,17956864,17301504,17563648,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨17825792,18087936,17301504,17563648,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨17825792,18087936,17301504,17563648,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨17825792,18087936,17301504,17825792,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17825792,18350080,17301504,17825792,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨17825792,18350080,17301504,17825792,3145728,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨17825792,18350080,17301504,17825792,2097152,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent91) (by decide +kernel) J0.join62 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_34_33_3.J1

