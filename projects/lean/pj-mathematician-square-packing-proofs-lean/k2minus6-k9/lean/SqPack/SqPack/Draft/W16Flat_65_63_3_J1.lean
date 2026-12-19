import SqPack.Draft.W16Flat_65_63_3_G2

import SqPack.Draft.W16Flat_65_63_3_G3

import SqPack.Draft.W16Flat_65_63_3_G4

import SqPack.Draft.W16Flat_65_63_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.J1

noncomputable def parent64 : Box := ⟨34537472,34603008,33423360,33554432,2097152,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨34471936,34603008,33423360,33554432,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨34471936,34603008,33423360,33554432,2228224,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨34471936,34603008,33423360,33554432,2097152,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨34471936,34603008,33292288,33554432,2097152,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent67) (by decide +kernel) B62.good join67

noncomputable def parent69 : Box := ⟨34340864,34603008,33292288,33554432,2097152,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent68) (by decide +kernel) J0.join58 join68

noncomputable def parent70 : Box := ⟨34340864,34471936,33423360,33554432,2359296,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨34340864,34471936,33292288,33554432,2359296,2621440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨34471936,34603008,33423360,33554432,2359296,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨34471936,34603008,33292288,33554432,2359296,2621440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨34340864,34603008,33292288,33554432,2359296,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨34340864,34603008,33292288,33554432,2097152,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨34340864,34603008,33030144,33554432,2097152,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent75) (by decide +kernel) B51.good join75

noncomputable def parent77 : Box := ⟨34078720,34603008,33030144,33554432,2097152,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent76) (by decide +kernel) J0.join49 join76

noncomputable def parent78 : Box := ⟨34078720,34209792,33423360,33554432,2621440,2883584⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨34078720,34209792,33292288,33554432,2621440,2883584⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨34209792,34340864,33423360,33554432,2621440,2883584⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨34209792,34340864,33292288,33554432,2621440,2883584⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨34078720,34340864,33292288,33554432,2621440,2883584⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨34078720,34340864,33292288,33554432,2883584,3145728⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨34078720,34340864,33292288,33554432,2621440,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨34078720,34340864,33030144,33554432,2621440,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent84) (by decide +kernel) B79.good join84

noncomputable def parent86 : Box := ⟨34340864,34603008,33292288,33554432,2621440,2883584⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨34340864,34603008,33292288,33554432,2621440,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨34340864,34603008,33030144,33554432,2621440,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨34078720,34603008,33030144,33554432,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨34078720,34603008,33030144,33554432,2097152,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent77) (right := parent89) (by decide +kernel) join77 join89

noncomputable def parent91 : Box := ⟨34078720,34340864,33292288,33554432,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨34078720,34340864,33292288,33554432,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨34078720,34340864,33030144,33554432,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨34340864,34603008,33030144,33554432,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨34078720,34603008,33030144,33554432,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨34078720,34340864,33030144,33554432,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨34078720,34603008,33030144,33554432,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨34078720,34603008,33030144,33554432,3145728,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨34078720,34603008,33030144,33554432,2097152,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent90) (right := parent98) (by decide +kernel) join90 join98

#print axioms join99

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_3.J1

