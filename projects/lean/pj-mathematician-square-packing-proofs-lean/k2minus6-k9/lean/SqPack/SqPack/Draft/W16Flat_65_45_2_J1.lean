import SqPack.Draft.W16Flat_65_45_2_G2

import SqPack.Draft.W16Flat_65_45_2_G3

import SqPack.Draft.W16Flat_65_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_2.J1

noncomputable def parent64 : Box := ⟨34340864,34471936,23592960,23724032,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨34340864,34406400,23724032,23855104,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨34340864,34471936,23724032,23855104,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨34340864,34471936,23724032,23855104,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨34340864,34471936,23592960,23855104,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨34340864,34603008,23592960,23855104,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨34340864,34603008,23592960,23855104,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨34340864,34471936,23855104,23986176,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨34340864,34471936,23855104,24117248,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨34340864,34603008,23855104,24117248,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨34340864,34603008,23855104,24117248,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨34340864,34603008,23592960,24117248,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨34078720,34603008,23592960,24117248,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent75) (by decide +kernel) J0.join62 join75

noncomputable def parent77 : Box := ⟨34078720,34340864,23592960,24117248,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent78 : Box := ⟨34340864,34603008,23592960,23855104,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨34471936,34603008,23592960,23724032,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨34471936,34603008,23592960,23855104,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨34340864,34603008,23592960,23855104,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨34340864,34603008,23592960,23855104,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨34340864,34603008,23855104,24117248,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨34340864,34603008,23855104,24117248,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨34340864,34603008,23592960,24117248,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨34078720,34603008,23592960,24117248,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨34078720,34603008,23592960,24117248,524288,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

#print axioms join87

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_2.J1

