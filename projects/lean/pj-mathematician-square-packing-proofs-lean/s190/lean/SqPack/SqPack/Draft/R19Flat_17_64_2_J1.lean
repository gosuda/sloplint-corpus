import SqPack.Draft.R19Flat_17_64_2_G2

import SqPack.Draft.R19Flat_17_64_2_G3

import SqPack.Draft.R19Flat_17_64_2_G4

import SqPack.Draft.R19Flat_17_64_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_64_2.J1

noncomputable def parent64 : Box := ⟨9240576,9306112,33685504,33816576,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨9175040,9306112,33685504,33816576,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨9175040,9240576,33685504,33751040,1900544,1998848⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨9175040,9240576,33685504,33751040,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨9175040,9240576,33685504,33816576,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨9240576,9306112,33685504,33751040,1900544,1998848⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨9240576,9306112,33685504,33751040,1998848,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨9240576,9306112,33685504,33751040,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨9240576,9306112,33685504,33816576,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨9175040,9306112,33685504,33816576,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨9175040,9306112,33685504,33816576,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨9175040,9306112,33554432,33816576,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent74) (by decide +kernel) J0.join57 join74

noncomputable def parent76 : Box := ⟨9306112,9371648,33751040,33816576,1703936,1802240⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨9306112,9371648,33751040,33816576,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨9306112,9371648,33685504,33816576,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨9306112,9437184,33685504,33816576,1703936,1900544⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨9306112,9371648,33685504,33751040,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨9306112,9371648,33685504,33816576,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨9306112,9437184,33685504,33816576,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨9306112,9437184,33685504,33816576,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨9306112,9437184,33554432,33816576,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent83) (by decide +kernel) B80.good join83

noncomputable def parent85 : Box := ⟨9175040,9437184,33554432,33816576,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent75) (right := parent84) (by decide +kernel) join75 join84

noncomputable def parent86 : Box := ⟨9175040,9437184,33554432,33816576,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent85) (by decide +kernel) J0.join56 join85

noncomputable def parent87 : Box := ⟨9175040,9306112,33816576,33947648,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨9175040,9306112,33816576,33947648,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨9175040,9306112,33816576,34078720,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨9306112,9437184,33816576,33947648,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨9306112,9437184,33816576,34078720,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨9175040,9437184,33816576,34078720,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨9175040,9437184,33816576,34078720,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨9175040,9437184,33554432,34078720,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨8912896,9437184,33554432,34078720,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent94) (by decide +kernel) J0.join44 join94

noncomputable def parent96 : Box := ⟨8912896,9437184,33554432,34078720,524288,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent95) (by decide +kernel) J0.join21 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_17_64_2.J1

