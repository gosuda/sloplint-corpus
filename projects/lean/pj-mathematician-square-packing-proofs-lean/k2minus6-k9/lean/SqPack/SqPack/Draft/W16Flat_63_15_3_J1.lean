import SqPack.Draft.W16Flat_63_15_3_G2

import SqPack.Draft.W16Flat_63_15_3_G3

import SqPack.Draft.W16Flat_63_15_3_G4

import SqPack.Draft.W16Flat_63_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,7995392,8126464,2621440,2752512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B56.box) (right := J0.parent63) (by decide +kernel) B56.good J0.join63

noncomputable def parent65 : Box := ⟨33226752,33292288,7995392,8126464,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨33161216,33292288,7995392,8126464,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨33161216,33292288,7995392,8126464,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33161216,33292288,7864320,8126464,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent67) (by decide +kernel) B55.good join67

noncomputable def parent69 : Box := ⟨33030144,33292288,7864320,8126464,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent68) (by decide +kernel) B54.good join68

noncomputable def parent70 : Box := ⟨33161216,33292288,7864320,7995392,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨33161216,33292288,7995392,8126464,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33161216,33292288,7864320,8126464,2883584,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33030144,33292288,7864320,8126464,2883584,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨33030144,33292288,7864320,8126464,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨33161216,33292288,8126464,8257536,2621440,2752512⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33161216,33292288,8126464,8257536,2621440,2883584⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨33161216,33292288,8126464,8388608,2621440,2883584⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨33030144,33292288,8126464,8388608,2621440,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨33030144,33292288,8126464,8388608,2621440,3145728⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨33030144,33292288,7864320,8388608,2621440,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨33292288,33357824,7929856,7995392,2621440,2752512⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨33292288,33357824,7864320,7995392,2621440,2752512⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨33292288,33423360,7864320,7995392,2621440,2752512⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨33292288,33423360,7864320,7995392,2621440,2883584⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨33292288,33423360,7995392,8126464,2621440,2883584⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33292288,33423360,7864320,8126464,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨33292288,33554432,7864320,8126464,2621440,2883584⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨33292288,33554432,7864320,8126464,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨33292288,33554432,8126464,8388608,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨33292288,33554432,7864320,8388608,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨33030144,33554432,7864320,8388608,2621440,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent80) (right := parent90) (by decide +kernel) join80 join90

noncomputable def parent92 : Box := ⟨33030144,33554432,7864320,8388608,2097152,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent91) (by decide +kernel) J0.join52 join91

noncomputable def parent93 : Box := ⟨33030144,33161216,7995392,8126464,3145728,3407872⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨33030144,33161216,7864320,8126464,3145728,3407872⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨33161216,33292288,7864320,7995392,3145728,3407872⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨33161216,33292288,7864320,8126464,3145728,3407872⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨33030144,33292288,7864320,8126464,3145728,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨33030144,33161216,7864320,8126464,3407872,3670016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨33030144,33292288,7864320,8126464,3407872,3670016⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨33030144,33292288,7864320,8126464,3145728,3670016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨33030144,33292288,8126464,8388608,3145728,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨33030144,33292288,7864320,8388608,3145728,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33030144,33554432,7864320,8388608,3145728,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B105.box) (by decide +kernel) join102 B105.good

noncomputable def parent104 : Box := ⟨33030144,33554432,7864320,8388608,3145728,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨33030144,33554432,7864320,8388608,2097152,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent92) (right := parent104) (by decide +kernel) join92 join104

#print axioms join105

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_3.J1

