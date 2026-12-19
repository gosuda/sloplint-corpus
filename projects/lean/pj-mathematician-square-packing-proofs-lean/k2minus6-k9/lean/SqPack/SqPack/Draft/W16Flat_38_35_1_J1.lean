import SqPack.Draft.W16Flat_38_35_1_G2

import SqPack.Draft.W16Flat_38_35_1_G3

import SqPack.Draft.W16Flat_38_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_35_1.J1

noncomputable def parent64 : Box := ⟨20348928,20381696,18350080,18415616,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨20316160,20381696,18350080,18415616,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨20316160,20381696,18350080,18415616,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨20316160,20381696,18415616,18481152,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨20316160,20381696,18415616,18481152,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨20316160,20381696,18350080,18481152,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20381696,20414464,18382848,18415616,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨20381696,20414464,18382848,18415616,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨20381696,20414464,18350080,18415616,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨20414464,20447232,18382848,18415616,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨20414464,20447232,18382848,18415616,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨20414464,20447232,18350080,18415616,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨20381696,20447232,18350080,18415616,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨20381696,20447232,18350080,18415616,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨20381696,20447232,18350080,18415616,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨20381696,20447232,18415616,18481152,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨20381696,20447232,18415616,18481152,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨20381696,20447232,18350080,18481152,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨20316160,20447232,18350080,18481152,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent69) (right := parent81) (by decide +kernel) join69 join81

noncomputable def parent83 : Box := ⟨20316160,20381696,18350080,18481152,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨20381696,20447232,18415616,18481152,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨20381696,20447232,18415616,18481152,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨20381696,20447232,18350080,18481152,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨20316160,20447232,18350080,18481152,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨20316160,20447232,18350080,18481152,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨20316160,20447232,18350080,18612224,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨20185088,20447232,18350080,18612224,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent89) (by decide +kernel) J0.join58 join89

noncomputable def parent91 : Box := ⟨20185088,20447232,18350080,18874368,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨19922944,20447232,18350080,18874368,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent91) (by decide +kernel) J0.join40 join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_38_35_1.J1

