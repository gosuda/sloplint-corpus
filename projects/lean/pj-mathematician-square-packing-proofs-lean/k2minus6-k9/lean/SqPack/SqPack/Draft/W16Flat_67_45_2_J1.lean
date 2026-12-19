import SqPack.Draft.W16Flat_67_45_2_G2

import SqPack.Draft.W16Flat_67_45_2_G3

import SqPack.Draft.W16Flat_67_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_2.J1

noncomputable def parent64 : Box := ⟨35389440,35651584,23592960,24117248,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨35127296,35651584,23592960,24117248,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent64) (by decide +kernel) J0.join30 join64

noncomputable def parent66 : Box := ⟨35258368,35389440,23592960,23855104,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨35127296,35389440,23592960,23855104,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨35127296,35389440,23592960,23855104,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨35127296,35389440,23592960,24117248,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨35389440,35520512,23592960,23724032,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨35389440,35520512,23592960,23724032,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨35389440,35520512,23592960,23855104,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨35389440,35651584,23592960,23855104,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨35520512,35586048,23592960,23658496,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨35520512,35586048,23592960,23724032,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨35618816,35651584,23592960,23625728,1900544,1998848⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨35618816,35651584,23592960,23658496,1900544,1998848⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B85.box) (by decide +kernel) join76 B85.good

noncomputable def parent78 : Box := ⟨35586048,35651584,23592960,23658496,1900544,1998848⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨35618816,35651584,23592960,23625728,1998848,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨35618816,35651584,23592960,23658496,1998848,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B89.box) (by decide +kernel) join79 B89.good

noncomputable def parent81 : Box := ⟨35586048,35651584,23592960,23658496,1998848,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨35586048,35651584,23592960,23658496,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨35586048,35651584,23592960,23724032,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨35520512,35651584,23592960,23724032,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨35520512,35651584,23592960,23724032,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent84) (by decide +kernel) B78.good join84

noncomputable def parent86 : Box := ⟨35520512,35651584,23592960,23855104,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨35389440,35651584,23592960,23855104,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent86) (by decide +kernel) B77.good join86

noncomputable def parent88 : Box := ⟨35389440,35651584,23592960,23855104,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent73) (right := parent87) (by decide +kernel) join73 join87

noncomputable def parent89 : Box := ⟨35389440,35651584,23592960,24117248,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨35127296,35651584,23592960,24117248,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent69) (right := parent89) (by decide +kernel) join69 join89

noncomputable def parent91 : Box := ⟨35127296,35651584,23592960,24117248,524288,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent65) (right := parent90) (by decide +kernel) join65 join90

#print axioms join91

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_2.J1

