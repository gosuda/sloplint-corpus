import SqPack.Draft.W13Flat_17_64_2_G2

import SqPack.Draft.W13Flat_17_64_2_G3

import SqPack.Draft.W13Flat_17_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_17_64_2.J1

noncomputable def parent64 : Box := ⟨9240576,9306112,33685504,33816576,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨9175040,9306112,33685504,33816576,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨9175040,9306112,33685504,33816576,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨9175040,9306112,33554432,33816576,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent66) (by decide +kernel) B55.good join66

noncomputable def parent68 : Box := ⟨9306112,9371648,33751040,33816576,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨9306112,9371648,33685504,33816576,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨9306112,9437184,33685504,33816576,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨9306112,9371648,33685504,33751040,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨9306112,9371648,33685504,33816576,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨9306112,9437184,33685504,33816576,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨9306112,9437184,33685504,33816576,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨9306112,9437184,33554432,33816576,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨9175040,9437184,33554432,33816576,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨9175040,9437184,33554432,33816576,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent76) (by decide +kernel) J0.join51 join76

noncomputable def parent78 : Box := ⟨9175040,9306112,33816576,33947648,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨9175040,9306112,33816576,33947648,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨9175040,9306112,33816576,34078720,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨9306112,9437184,33816576,33947648,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨9306112,9437184,33816576,34078720,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨9175040,9437184,33816576,34078720,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨9175040,9437184,33816576,34078720,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨9175040,9437184,33554432,34078720,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨8912896,9437184,33554432,34078720,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent85) (by decide +kernel) J0.join42 join85

noncomputable def parent87 : Box := ⟨8912896,9437184,33554432,34078720,524288,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent86) (by decide +kernel) J0.join21 join86

#print axioms join87

end SqPack.Funded.W13.Tree.R19Flat.K_17_64_2.J1

