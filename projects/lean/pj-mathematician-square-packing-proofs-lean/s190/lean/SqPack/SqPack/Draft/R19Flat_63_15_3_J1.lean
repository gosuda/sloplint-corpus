import SqPack.Draft.R19Flat_63_15_3_G2

import SqPack.Draft.R19Flat_63_15_3_G3

import SqPack.Draft.R19Flat_63_15_3_G4

import SqPack.Draft.R19Flat_63_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,7864320,7995392,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33161216,33292288,7995392,8126464,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨33161216,33292288,7864320,8126464,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33030144,33292288,7864320,8126464,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent66) (by decide +kernel) B66.good join66

noncomputable def parent68 : Box := ⟨33030144,33292288,7864320,8126464,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨33161216,33292288,8126464,8257536,2621440,2752512⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨33161216,33292288,8126464,8257536,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨33161216,33292288,8126464,8388608,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨33030144,33292288,8126464,8388608,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨33030144,33292288,8126464,8388608,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨33030144,33292288,7864320,8388608,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨33292288,33357824,7864320,7995392,2621440,2752512⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨33292288,33423360,7864320,7995392,2621440,2752512⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨33292288,33423360,7864320,7995392,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨33292288,33423360,7995392,8126464,2621440,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨33292288,33423360,7864320,8126464,2621440,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨33292288,33554432,7864320,8126464,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨33292288,33554432,7864320,8126464,2621440,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨33292288,33554432,8126464,8388608,2621440,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33292288,33554432,7864320,8388608,2621440,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨33030144,33554432,7864320,8388608,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨33030144,33554432,7864320,8388608,2097152,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent84) (by decide +kernel) J0.join47 join84

noncomputable def parent86 : Box := ⟨33030144,33161216,7995392,8126464,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨33030144,33161216,7864320,8126464,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨33161216,33292288,7864320,7995392,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨33161216,33292288,7864320,8126464,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨33030144,33292288,7864320,8126464,3145728,3407872⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨33030144,33161216,7864320,8126464,3407872,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨33030144,33292288,7864320,8126464,3407872,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨33030144,33292288,7864320,8126464,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨33030144,33292288,8126464,8388608,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨33030144,33292288,7864320,8388608,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33030144,33554432,7864320,8388608,3145728,3670016⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨33030144,33554432,7864320,8388608,3145728,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨33030144,33554432,7864320,8388608,2097152,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent85) (right := parent97) (by decide +kernel) join85 join97

#print axioms join98

end SqPack.Funded.Tree.R19Flat.K_63_15_3.J1

