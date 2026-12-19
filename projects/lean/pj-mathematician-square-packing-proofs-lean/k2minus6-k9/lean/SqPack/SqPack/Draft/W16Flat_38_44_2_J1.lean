import SqPack.Draft.W16Flat_38_44_2_G2

import SqPack.Draft.W16Flat_38_44_2_G3

import SqPack.Draft.W16Flat_38_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_44_2.J1

noncomputable def parent64 : Box := ⟨20185088,20316160,23330816,23461888,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨20185088,20316160,23330816,23592960,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨20316160,20381696,23330816,23461888,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨20414464,20447232,23396352,23461888,1802240,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨20381696,20447232,23396352,23461888,1802240,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent67) (by decide +kernel) B75.good join67

noncomputable def parent69 : Box := ⟨20381696,20447232,23396352,23461888,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨20381696,20447232,23330816,23461888,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨20316160,20447232,23330816,23461888,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨20381696,20447232,23330816,23396352,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨20381696,20447232,23396352,23461888,1900544,1998848⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨20381696,20447232,23396352,23461888,1998848,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨20381696,20447232,23396352,23461888,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨20381696,20447232,23330816,23461888,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨20316160,20447232,23330816,23461888,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨20316160,20447232,23330816,23461888,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨20316160,20381696,23461888,23592960,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨20381696,20447232,23461888,23592960,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨20316160,20447232,23461888,23592960,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨20316160,20447232,23461888,23592960,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨20316160,20447232,23461888,23592960,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨20316160,20447232,23330816,23592960,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨20185088,20447232,23330816,23592960,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent65) (right := parent84) (by decide +kernel) join65 join84

noncomputable def parent86 : Box := ⟨20185088,20447232,23330816,23592960,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent85) (by decide +kernel) J0.join63 join85

noncomputable def parent87 : Box := ⟨20185088,20447232,23068672,23592960,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent86) (by decide +kernel) J0.join37 join86

noncomputable def parent88 : Box := ⟨19922944,20447232,23068672,23592960,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent87) (by decide +kernel) J0.join33 join87

noncomputable def parent89 : Box := ⟨19922944,20447232,23068672,23592960,524288,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent88) (by decide +kernel) J0.join25 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_38_44_2.J1

