import SqPack.Draft.R19Flat_33_14_3_G2

import SqPack.Draft.R19Flat_33_14_3_G3

import SqPack.Draft.R19Flat_33_14_3_G4

import SqPack.Draft.R19Flat_33_14_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_14_3.J1

noncomputable def parent64 : Box := ⟨17694720,17825792,7340032,7602176,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨17563648,17825792,7340032,7602176,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨17563648,17825792,7340032,7602176,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨17563648,17694720,7602176,7733248,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨17596416,17629184,7831552,7864320,2686976,2752512⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨17596416,17629184,7798784,7864320,2686976,2752512⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent68) (by decide +kernel) B75.good join68

noncomputable def parent70 : Box := ⟨17563648,17629184,7798784,7864320,2686976,2752512⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨17563648,17629184,7798784,7864320,2621440,2752512⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨17563648,17629184,7733248,7864320,2621440,2752512⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨17629184,17661952,7766016,7798784,2621440,2686976⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨17629184,17661952,7733248,7798784,2621440,2686976⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2686976⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨17629184,17661952,7766016,7798784,2686976,2752512⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨17629184,17661952,7733248,7798784,2686976,2752512⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨17629184,17694720,7733248,7798784,2686976,2752512⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2752512⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨17629184,17661952,7798784,7864320,2621440,2686976⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2686976⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2752512⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨17629184,17694720,7733248,7864320,2621440,2752512⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2752512⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨17563648,17694720,7733248,7864320,2752512,2883584⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨17563648,17694720,7602176,7864320,2621440,2883584⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent86) (by decide +kernel) join67 join86

noncomputable def parent88 : Box := ⟨17563648,17825792,7602176,7864320,2621440,2883584⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨17563648,17825792,7602176,7864320,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨17563648,17825792,7340032,7864320,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent89) (by decide +kernel) join66 join89

noncomputable def parent91 : Box := ⟨17301504,17825792,7340032,7864320,2621440,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent90) (by decide +kernel) B61.good join90

noncomputable def parent92 : Box := ⟨17301504,17825792,7340032,7864320,2097152,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent91) (by decide +kernel) J0.join59 join91

noncomputable def parent93 : Box := ⟨17301504,17563648,7602176,7864320,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨17301504,17563648,7340032,7864320,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨17563648,17825792,7340032,7602176,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨17563648,17825792,7340032,7864320,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨17301504,17825792,7340032,7864320,3145728,3670016⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨17301504,17825792,7340032,7864320,3145728,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨17301504,17825792,7340032,7864320,2097152,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

#print axioms join99

end SqPack.Funded.Tree.R19Flat.K_33_14_3.J1

