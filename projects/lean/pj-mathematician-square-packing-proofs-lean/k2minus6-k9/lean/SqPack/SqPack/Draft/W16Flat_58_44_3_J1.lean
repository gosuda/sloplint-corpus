import SqPack.Draft.W16Flat_58_44_3_G2

import SqPack.Draft.W16Flat_58_44_3_G3

import SqPack.Draft.W16Flat_58_44_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_44_3.J1

noncomputable def parent64 : Box := ⟨30408704,30932992,23068672,23592960,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨30408704,30932992,23068672,23592960,2097152,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent64) (by decide +kernel) J0.join20 join64

noncomputable def parent66 : Box := ⟨30408704,30670848,23068672,23330816,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent67 : Box := ⟨30408704,30670848,23068672,23330816,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨30408704,30670848,23330816,23592960,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨30408704,30670848,23330816,23592960,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨30408704,30670848,23068672,23592960,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨30670848,30932992,23068672,23330816,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨30670848,30932992,23330816,23592960,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨30670848,30932992,23068672,23592960,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨30408704,30932992,23068672,23592960,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨30670848,30932992,23068672,23330816,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨30670848,30932992,23330816,23592960,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨30670848,30932992,23068672,23592960,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨30408704,30932992,23068672,23592960,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨30408704,30932992,23068672,23592960,3145728,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨30408704,30932992,23068672,23592960,2097152,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

#print axioms join80

end SqPack.Funded.W16.Tree.R19Flat.K_58_44_3.J1

