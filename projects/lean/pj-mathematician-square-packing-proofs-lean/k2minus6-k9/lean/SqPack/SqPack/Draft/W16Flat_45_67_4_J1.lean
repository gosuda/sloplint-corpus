import SqPack.Draft.W16Flat_45_67_4_G2

import SqPack.Draft.W16Flat_45_67_4_G3

import SqPack.Draft.W16Flat_45_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_4.J1

noncomputable def parent64 : Box := ⟨23592960,24117248,35127296,35651584,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := J0.parent63) (by decide +kernel) J0.join44 J0.join63

noncomputable def parent65 : Box := ⟨23592960,23855104,35127296,35389440,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨23592960,23855104,35127296,35651584,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨23855104,24117248,35127296,35389440,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23855104,24117248,35389440,35651584,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23855104,24117248,35127296,35651584,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23592960,24117248,35127296,35651584,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨23592960,24117248,35127296,35651584,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨23592960,24117248,35127296,35651584,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent71) (by decide +kernel) J0.join36 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_4.J1

