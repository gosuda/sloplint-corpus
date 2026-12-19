import SqPack.Draft.W16Flat_45_39_3_G2

import SqPack.Draft.W16Flat_45_39_3_G3

import SqPack.Draft.W16Flat_45_39_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_39_3.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,20447232,20709376,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23855104,24117248,20447232,20709376,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23855104,24117248,20709376,20971520,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨23855104,23986176,20709376,20840448,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23855104,23986176,20709376,20971520,2883584,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨23855104,24117248,20709376,20971520,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨23855104,24117248,20709376,20971520,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨23855104,24117248,20447232,20971520,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨23592960,24117248,20447232,20971520,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨23592960,24117248,20447232,20971520,2097152,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent72) (by decide +kernel) J0.join35 join72

noncomputable def parent74 : Box := ⟨23592960,23855104,20447232,20709376,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨23592960,23855104,20447232,20709376,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨23592960,23855104,20709376,20971520,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨23592960,23855104,20447232,20971520,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23855104,23986176,20578304,20709376,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨23855104,23986176,20447232,20709376,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨23855104,24117248,20447232,20709376,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨23855104,24117248,20447232,20709376,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨23855104,24117248,20709376,20971520,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨23855104,24117248,20709376,20971520,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨23855104,24117248,20447232,20971520,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨23592960,24117248,20447232,20971520,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨23592960,23855104,20709376,20971520,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨23592960,23855104,20447232,20971520,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨23855104,24117248,20447232,20971520,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨23592960,24117248,20447232,20971520,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨23592960,24117248,20447232,20971520,3145728,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨23592960,24117248,20447232,20971520,2097152,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

#print axioms join91

end SqPack.Funded.W16.Tree.R19Flat.K_45_39_3.J1

