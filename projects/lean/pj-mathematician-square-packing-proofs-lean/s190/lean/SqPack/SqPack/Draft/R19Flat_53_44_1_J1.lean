import SqPack.Draft.R19Flat_53_44_1_G1

import SqPack.Draft.R19Flat_53_44_1_G2

import SqPack.Draft.R19Flat_53_44_1_G3

import SqPack.Draft.R19Flat_53_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_44_1.J1

noncomputable def parent64 : Box := ⟨28246016,28278784,23560192,23592960,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨28246016,28278784,23560192,23592960,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B73.box) (by decide +kernel) join64 B73.good

noncomputable def parent66 : Box := ⟨28246016,28278784,23527424,23592960,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨28278784,28311552,23527424,23560192,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨28278784,28311552,23560192,23592960,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨28278784,28311552,23527424,23592960,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28246016,28311552,23527424,23592960,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨28246016,28311552,23527424,23592960,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨28246016,28311552,23527424,23592960,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28246016,28311552,23461888,23592960,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent72) (by decide +kernel) B68.good join72

noncomputable def parent74 : Box := ⟨28180480,28311552,23461888,23592960,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨28180480,28246016,23461888,23592960,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28246016,28311552,23461888,23592960,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28180480,28311552,23461888,23592960,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28180480,28311552,23461888,23592960,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨28180480,28311552,23330816,23592960,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent78) (by decide +kernel) B57.good join78

noncomputable def parent80 : Box := ⟨28049408,28311552,23330816,23592960,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent79) (by decide +kernel) J0.join53 join79

noncomputable def parent81 : Box := ⟨28049408,28311552,23068672,23592960,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent80) (by decide +kernel) B40.good join80

noncomputable def parent82 : Box := ⟨27787264,28311552,23068672,23592960,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent81) (by decide +kernel) J0.join38 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_53_44_1.J1

