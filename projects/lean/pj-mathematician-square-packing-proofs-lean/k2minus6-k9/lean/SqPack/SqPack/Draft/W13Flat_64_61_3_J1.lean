import SqPack.Draft.W13Flat_64_61_3_G2

import SqPack.Draft.W13Flat_64_61_3_G3

import SqPack.Draft.W13Flat_64_61_3_G4

import SqPack.Draft.W13Flat_64_61_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_3.J1

noncomputable def parent64 : Box := ⟨33685504,33816576,31981568,32243712,2359296,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33554432,33816576,31981568,32243712,2359296,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨33554432,33816576,31981568,32243712,2097152,2621440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨33619968,33685504,32309248,32374784,2097152,2228224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33619968,33685504,32243712,32374784,2097152,2228224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨33554432,33685504,32243712,32374784,2097152,2228224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨33619968,33685504,32309248,32374784,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33619968,33685504,32243712,32374784,2228224,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨33554432,33685504,32243712,32374784,2228224,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨33554432,33685504,32243712,32374784,2097152,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨33619968,33685504,32374784,32440320,2097152,2228224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨33619968,33685504,32374784,32505856,2097152,2228224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨33554432,33685504,32374784,32505856,2097152,2228224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨33619968,33652736,32374784,32440320,2228224,2293760⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33619968,33685504,32374784,32440320,2228224,2293760⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨33619968,33685504,32374784,32440320,2228224,2359296⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨33619968,33685504,32374784,32505856,2228224,2359296⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨33554432,33685504,32374784,32505856,2228224,2359296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent80) (by decide +kernel) B80.good join80

noncomputable def parent82 : Box := ⟨33554432,33685504,32374784,32505856,2097152,2359296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨33554432,33685504,32243712,32505856,2097152,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent82) (by decide +kernel) join73 join82

noncomputable def parent84 : Box := ⟨33685504,33816576,32243712,32374784,2097152,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨33685504,33816576,32243712,32505856,2097152,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨33554432,33816576,32243712,32505856,2097152,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33554432,33685504,32243712,32374784,2359296,2490368⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨33554432,33685504,32243712,32374784,2359296,2621440⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨33554432,33685504,32374784,32505856,2359296,2621440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨33554432,33685504,32243712,32505856,2359296,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨33685504,33816576,32243712,32505856,2359296,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨33554432,33816576,32243712,32505856,2359296,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨33554432,33816576,32243712,32505856,2097152,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨33554432,33816576,31981568,32505856,2097152,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent93) (by decide +kernel) join66 join93

noncomputable def parent95 : Box := ⟨33816576,34078720,31981568,32243712,2097152,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent96 : Box := ⟨33816576,34078720,32243712,32505856,2097152,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨33816576,34078720,31981568,32505856,2097152,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33554432,34078720,31981568,32505856,2097152,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨33685504,33816576,31981568,32243712,2621440,2883584⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨33554432,33816576,31981568,32243712,2621440,2883584⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨33554432,33816576,31981568,32243712,2883584,3145728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨33554432,33816576,31981568,32243712,2621440,3145728⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33554432,33816576,32243712,32505856,2621440,2883584⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨33554432,33816576,32243712,32505856,2621440,3145728⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨33554432,33816576,31981568,32505856,2621440,3145728⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨33816576,34078720,31981568,32505856,2621440,3145728⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨33554432,34078720,31981568,32505856,2621440,3145728⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33554432,34078720,31981568,32505856,2097152,3145728⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨33554432,33816576,31981568,32243712,3145728,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent110 : Box := ⟨33554432,33816576,31981568,32505856,3145728,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B112.box) (by decide +kernel) join109 B112.good

noncomputable def parent111 : Box := ⟨33554432,34078720,31981568,32505856,3145728,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B113.box) (by decide +kernel) join110 B113.good

noncomputable def parent112 : Box := ⟨33554432,34078720,31981568,32505856,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨33554432,34078720,31981568,32505856,3145728,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨33554432,34078720,31981568,32505856,2097152,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

#print axioms join114

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_3.J1

