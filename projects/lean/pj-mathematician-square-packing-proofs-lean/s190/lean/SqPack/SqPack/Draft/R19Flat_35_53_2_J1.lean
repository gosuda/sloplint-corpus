import SqPack.Draft.R19Flat_35_53_2_G2

import SqPack.Draft.R19Flat_35_53_2_G3

import SqPack.Draft.R19Flat_35_53_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_53_2.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,27787264,28049408,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨18612224,18874368,27787264,28049408,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨18612224,18677760,28049408,28180480,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18612224,18743296,28049408,28180480,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18612224,18743296,28049408,28180480,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨18612224,18743296,28049408,28311552,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18612224,18874368,28049408,28311552,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨18612224,18874368,28049408,28311552,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent70) (by decide +kernel) B68.good join70

noncomputable def parent72 : Box := ⟨18612224,18874368,27787264,28311552,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨18350080,18874368,27787264,28311552,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨18350080,18612224,27787264,28311552,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨18612224,18874368,27787264,28049408,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨18612224,18874368,27787264,28049408,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨18612224,18874368,28049408,28311552,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18743296,18874368,28180480,28311552,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨18841600,18874368,28278784,28311552,1900544,1998848⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent80 : Box := ⟨18841600,18874368,28246016,28311552,1900544,1998848⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent79) (by decide +kernel) B89.good join79

noncomputable def parent81 : Box := ⟨18808832,18874368,28246016,28311552,1900544,1998848⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent80) (by decide +kernel) B88.good join80

noncomputable def parent82 : Box := ⟨18808832,18874368,28246016,28311552,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B92.box) (by decide +kernel) join81 B92.good

noncomputable def parent83 : Box := ⟨18808832,18874368,28180480,28311552,1900544,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨18743296,18874368,28180480,28311552,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨18743296,18874368,28180480,28311552,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨18743296,18874368,28049408,28311552,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨18612224,18874368,28049408,28311552,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent86) (by decide +kernel) B82.good join86

noncomputable def parent88 : Box := ⟨18612224,18874368,28049408,28311552,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨18612224,18874368,27787264,28311552,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent88) (by decide +kernel) join76 join88

noncomputable def parent90 : Box := ⟨18350080,18874368,27787264,28311552,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent74) (right := parent89) (by decide +kernel) join74 join89

noncomputable def parent91 : Box := ⟨18350080,18874368,27787264,28311552,524288,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent73) (right := parent90) (by decide +kernel) join73 join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_35_53_2.J1

