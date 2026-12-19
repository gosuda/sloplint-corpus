import SqPack.Draft.R19Flat_33_15_3_G2

import SqPack.Draft.R19Flat_33_15_3_G3

import SqPack.Draft.R19Flat_33_15_3_G4

import SqPack.Draft.R19Flat_33_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_15_3.J1

noncomputable def parent64 : Box := ⟨17432576,17498112,8257536,8388608,2621440,2752512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2752512⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨17432576,17563648,8126464,8388608,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨17301504,17563648,8126464,8388608,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent67) (by decide +kernel) B57.good join67

noncomputable def parent69 : Box := ⟨17301504,17563648,8126464,8388608,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨17301504,17563648,8126464,8388608,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨17301504,17563648,7864320,8388608,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent70) (by decide +kernel) J0.join54 join70

noncomputable def parent72 : Box := ⟨17596416,17629184,7864320,7929856,2621440,2686976⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2686976⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨17563648,17629184,7864320,7929856,2686976,2752512⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2752512⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨17563648,17629184,7864320,7995392,2621440,2752512⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2752512⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨17563648,17694720,7864320,8126464,2621440,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨17563648,17825792,7864320,8126464,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨17563648,17825792,7864320,8126464,2621440,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨17563648,17694720,8126464,8388608,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨17563648,17825792,8126464,8388608,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨17563648,17825792,8126464,8388608,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨17563648,17825792,7864320,8388608,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨17301504,17825792,7864320,8388608,2621440,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent71) (right := parent85) (by decide +kernel) join71 join85

noncomputable def parent87 : Box := ⟨17301504,17825792,7864320,8388608,2097152,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent86) (by decide +kernel) J0.join46 join86

noncomputable def parent88 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨17301504,17563648,8126464,8388608,3407872,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨17301504,17563648,7864320,8388608,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨17301504,17825792,7864320,8388608,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨17301504,17825792,7864320,8388608,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨17301504,17825792,7864320,8388608,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_33_15_3.J1

