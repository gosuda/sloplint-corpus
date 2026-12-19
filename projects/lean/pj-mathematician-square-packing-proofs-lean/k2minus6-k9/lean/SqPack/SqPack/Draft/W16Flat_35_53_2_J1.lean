import SqPack.Draft.W16Flat_35_53_2_G2

import SqPack.Draft.W16Flat_35_53_2_G3

import SqPack.Draft.W16Flat_35_53_2_G4

import SqPack.Draft.W16Flat_35_53_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_53_2.J1

noncomputable def parent64 : Box := ⟨18612224,18743296,27787264,27918336,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨18612224,18743296,27918336,28049408,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨18612224,18743296,27918336,28049408,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨18612224,18743296,27787264,28049408,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨18612224,18874368,27787264,28049408,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨18612224,18874368,27787264,28049408,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨18612224,18677760,28049408,28180480,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨18612224,18743296,28049408,28180480,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨18612224,18743296,28049408,28180480,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18612224,18743296,28049408,28311552,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨18612224,18874368,28049408,28311552,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨18612224,18874368,28049408,28311552,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨18612224,18874368,27787264,28311552,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨18350080,18874368,27787264,28311552,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨18612224,18874368,27787264,28049408,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨18612224,18874368,27787264,28049408,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨18612224,18874368,28049408,28311552,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨18743296,18874368,28180480,28311552,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨18841600,18874368,28278784,28311552,1900544,1949696⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent83 : Box := ⟨18841600,18874368,28278784,28311552,1900544,1998848⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B95.box) (by decide +kernel) join82 B95.good

noncomputable def parent84 : Box := ⟨18841600,18874368,28246016,28311552,1900544,1998848⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent83) (by decide +kernel) B92.good join83

noncomputable def parent85 : Box := ⟨18808832,18874368,28246016,28311552,1900544,1998848⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent84) (by decide +kernel) B91.good join84

noncomputable def parent86 : Box := ⟨18808832,18874368,28246016,28311552,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B96.box) (by decide +kernel) join85 B96.good

noncomputable def parent87 : Box := ⟨18808832,18874368,28180480,28311552,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨18743296,18874368,28180480,28311552,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨18743296,18874368,28180480,28311552,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨18743296,18874368,28049408,28311552,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨18612224,18874368,28049408,28311552,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent90) (by decide +kernel) B85.good join90

noncomputable def parent92 : Box := ⟨18612224,18874368,28049408,28311552,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent80) (right := parent91) (by decide +kernel) join80 join91

noncomputable def parent93 : Box := ⟨18612224,18874368,27787264,28311552,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent92) (by decide +kernel) join79 join92

noncomputable def parent94 : Box := ⟨18350080,18874368,27787264,28311552,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent93) (by decide +kernel) B79.good join93

noncomputable def parent95 : Box := ⟨18350080,18874368,27787264,28311552,524288,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent77) (right := parent94) (by decide +kernel) join77 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_35_53_2.J1

