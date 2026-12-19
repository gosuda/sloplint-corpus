import SqPack.Draft.R19Flat_67_62_4_G2

import SqPack.Draft.R19Flat_67_62_4_G3

import SqPack.Draft.R19Flat_67_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_62_4.J1

noncomputable def parent64 : Box := ⟨35520512,35651584,32899072,33030144,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨35520512,35651584,32768000,33030144,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨35389440,35651584,32768000,33030144,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨35389440,35520512,32768000,32899072,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨35389440,35520512,32899072,33030144,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨35389440,35520512,32899072,33030144,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨35389440,35520512,32899072,33030144,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨35389440,35520512,32768000,33030144,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨35520512,35651584,32899072,33030144,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨35586048,35651584,32899072,33030144,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent74 : Box := ⟨35520512,35651584,32899072,33030144,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent73) (by decide +kernel) B81.good join73

noncomputable def parent75 : Box := ⟨35520512,35651584,32899072,33030144,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨35520512,35651584,32768000,33030144,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨35389440,35651584,32768000,33030144,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨35389440,35651584,32768000,33030144,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨35389440,35651584,32505856,33030144,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent78) (by decide +kernel) J0.join57 join78

noncomputable def parent80 : Box := ⟨35127296,35651584,32505856,33030144,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent79) (by decide +kernel) J0.join54 join79

noncomputable def parent81 : Box := ⟨35127296,35651584,32505856,33030144,5767168,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent80) (by decide +kernel) J0.join45 join80

noncomputable def parent82 : Box := ⟨35127296,35651584,32505856,33030144,4194304,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent81) (by decide +kernel) J0.join22 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_67_62_4.J1

