import SqPack.Draft.R19Flat_23_15_3_G2

import SqPack.Draft.R19Flat_23_15_3_G3

import SqPack.Draft.R19Flat_23_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_15_3.J1

noncomputable def parent64 : Box := ⟨12058624,12320768,8126464,8388608,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨12058624,12320768,7864320,8388608,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent64) (by decide +kernel) J0.join43 join64

noncomputable def parent66 : Box := ⟨12320768,12386304,7864320,7929856,2686976,2752512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨12320768,12386304,7864320,7929856,2621440,2752512⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨12320768,12386304,7864320,7995392,2621440,2752512⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨12320768,12451840,7864320,7995392,2621440,2752512⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨12320768,12451840,7864320,7995392,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨12320768,12451840,7864320,8126464,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨12320768,12582912,7864320,8126464,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨12320768,12582912,7864320,8126464,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨12320768,12451840,8126464,8388608,2621440,2883584⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨12320768,12582912,8126464,8388608,2621440,2883584⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨12320768,12582912,8126464,8388608,2621440,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨12320768,12582912,7864320,8388608,2621440,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨12058624,12582912,7864320,8388608,2621440,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent65) (right := parent77) (by decide +kernel) join65 join77

noncomputable def parent79 : Box := ⟨12058624,12582912,7864320,8388608,2097152,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent78) (by decide +kernel) J0.join35 join78

noncomputable def parent80 : Box := ⟨12058624,12189696,7864320,8126464,3407872,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨12058624,12320768,7864320,8126464,3407872,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨12058624,12320768,7864320,8126464,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent81) (by decide +kernel) B81.good join81

noncomputable def parent83 : Box := ⟨12058624,12320768,8126464,8388608,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨12058624,12189696,8126464,8388608,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨12058624,12320768,8126464,8388608,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨12058624,12320768,8126464,8388608,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨12058624,12320768,7864320,8388608,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨12320768,12582912,7864320,8388608,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨12058624,12582912,7864320,8388608,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨12058624,12582912,7864320,8388608,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨12058624,12582912,7864320,8388608,3145728,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨12058624,12582912,7864320,8388608,2097152,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent79) (right := parent91) (by decide +kernel) join79 join91

#print axioms join92

end SqPack.Funded.Tree.R19Flat.K_23_15_3.J1

