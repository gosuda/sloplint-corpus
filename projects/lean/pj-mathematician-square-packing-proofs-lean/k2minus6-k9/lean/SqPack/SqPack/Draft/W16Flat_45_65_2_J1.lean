import SqPack.Draft.W16Flat_45_65_2_G2

import SqPack.Draft.W16Flat_45_65_2_G3

import SqPack.Draft.W16Flat_45_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_2.J1

noncomputable def parent64 : Box := ⟨23592960,23724032,34340864,34471936,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨23592960,23724032,34340864,34471936,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨23592960,23724032,34340864,34603008,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨23724032,23855104,34340864,34471936,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23724032,23855104,34340864,34471936,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨23724032,23855104,34340864,34603008,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23592960,23855104,34340864,34603008,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨23592960,23855104,34340864,34603008,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨23592960,23855104,34078720,34603008,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent71) (by decide +kernel) J0.join61 join71

noncomputable def parent73 : Box := ⟨23855104,23986176,34209792,34340864,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨23855104,23986176,34078720,34340864,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨23986176,24117248,34078720,34340864,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨23855104,24117248,34078720,34340864,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23855104,23986176,34078720,34340864,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨23855104,24117248,34078720,34340864,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨23855104,24117248,34078720,34340864,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨23855104,24117248,34340864,34603008,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨23855104,24117248,34340864,34603008,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨23855104,24117248,34078720,34603008,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨23592960,24117248,34078720,34603008,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

noncomputable def parent84 : Box := ⟨23592960,23855104,34340864,34603008,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨23592960,23724032,34340864,34603008,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨23592960,23855104,34340864,34603008,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨23592960,23855104,34340864,34603008,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23592960,23855104,34078720,34603008,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨23855104,24117248,34340864,34603008,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23855104,24117248,34078720,34603008,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨23592960,24117248,34078720,34603008,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨23592960,24117248,34078720,34603008,524288,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent83) (right := parent91) (by decide +kernel) join83 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_2.J1

