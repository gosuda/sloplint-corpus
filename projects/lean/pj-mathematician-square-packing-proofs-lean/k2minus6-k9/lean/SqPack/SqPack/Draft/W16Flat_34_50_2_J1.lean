import SqPack.Draft.W16Flat_34_50_2_G2

import SqPack.Draft.W16Flat_34_50_2_G3

import SqPack.Draft.W16Flat_34_50_2_G4

import SqPack.Draft.W16Flat_34_50_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_2.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,26607616,26738688,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18219008,18350080,26476544,26738688,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨18087936,18350080,26476544,26738688,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨18087936,18219008,26476544,26607616,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18087936,18219008,26476544,26607616,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18087936,18219008,26607616,26738688,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨18087936,18219008,26476544,26738688,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18219008,18284544,26476544,26607616,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨18317312,18350080,26542080,26607616,1703936,1802240⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨18284544,18350080,26542080,26607616,1703936,1802240⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨18317312,18350080,26542080,26607616,1802240,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨18284544,18350080,26542080,26607616,1802240,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent74) (by decide +kernel) B82.good join74

noncomputable def parent76 : Box := ⟨18284544,18350080,26542080,26607616,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨18284544,18350080,26476544,26607616,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨18219008,18350080,26476544,26607616,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨18284544,18350080,26542080,26607616,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨18284544,18350080,26476544,26607616,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨18219008,18350080,26476544,26607616,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨18219008,18350080,26476544,26607616,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨18284544,18350080,26607616,26673152,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨18284544,18350080,26607616,26738688,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨18219008,18350080,26607616,26738688,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨18219008,18284544,26673152,26738688,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨18219008,18284544,26607616,26738688,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨18284544,18350080,26607616,26673152,1900544,1998848⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨18284544,18350080,26607616,26673152,1998848,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨18284544,18350080,26607616,26673152,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨18284544,18350080,26673152,26738688,1998848,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent92 : Box := ⟨18284544,18350080,26673152,26738688,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent91) (by decide +kernel) B100.good join91

noncomputable def parent93 : Box := ⟨18284544,18350080,26607616,26738688,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨18219008,18350080,26607616,26738688,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨18219008,18350080,26607616,26738688,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent85) (right := parent94) (by decide +kernel) join85 join94

noncomputable def parent96 : Box := ⟨18219008,18350080,26476544,26738688,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent95) (by decide +kernel) join82 join95

noncomputable def parent97 : Box := ⟨18087936,18350080,26476544,26738688,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent70) (right := parent96) (by decide +kernel) join70 join96

noncomputable def parent98 : Box := ⟨18087936,18350080,26476544,26738688,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent66) (right := parent97) (by decide +kernel) join66 join97

noncomputable def parent99 : Box := ⟨18087936,18350080,26214400,26738688,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent98) (by decide +kernel) J0.join51 join98

noncomputable def parent100 : Box := ⟨17825792,18350080,26214400,26738688,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent99) (by decide +kernel) J0.join33 join99

noncomputable def parent101 : Box := ⟨17825792,18350080,26214400,26738688,524288,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent100) (by decide +kernel) J0.join26 join100

#print axioms join101

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_2.J1

