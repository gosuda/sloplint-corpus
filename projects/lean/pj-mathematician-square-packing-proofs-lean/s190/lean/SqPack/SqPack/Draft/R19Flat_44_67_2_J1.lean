import SqPack.Draft.R19Flat_44_67_2_G2

import SqPack.Draft.R19Flat_44_67_2_G3

import SqPack.Draft.R19Flat_44_67_2_G4

import SqPack.Draft.R19Flat_44_67_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_67_2.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,35258368,35389440,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23461888,23592960,35127296,35389440,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23330816,23592960,35127296,35389440,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨23461888,23592960,35127296,35389440,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23330816,23592960,35127296,35389440,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨23330816,23592960,35127296,35389440,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨23396352,23461888,35389440,35454976,1310720,1409024⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23396352,23461888,35389440,35454976,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨23396352,23461888,35389440,35520512,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23330816,23461888,35389440,35520512,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨23330816,23461888,35389440,35520512,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨23330816,23461888,35389440,35651584,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨23461888,23527424,35389440,35454976,1409024,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨23461888,23527424,35389440,35454976,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨23461888,23527424,35389440,35520512,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨23461888,23592960,35389440,35520512,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨23461888,23592960,35389440,35520512,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨23461888,23592960,35389440,35520512,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨23461888,23592960,35389440,35651584,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨23330816,23592960,35389440,35651584,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨23527424,23592960,35520512,35651584,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨23461888,23592960,35520512,35651584,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨23461888,23527424,35586048,35651584,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨23461888,23527424,35520512,35651584,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨23527424,23592960,35586048,35651584,1900544,1998848⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨23527424,23592960,35586048,35651584,1998848,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent90 : Box := ⟨23527424,23592960,35586048,35651584,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23527424,23592960,35520512,35651584,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨23461888,23592960,35520512,35651584,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨23461888,23592960,35520512,35651584,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨23461888,23592960,35389440,35651584,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent93) (by decide +kernel) B89.good join93

noncomputable def parent95 : Box := ⟨23330816,23592960,35389440,35651584,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent94) (by decide +kernel) B88.good join94

noncomputable def parent96 : Box := ⟨23330816,23592960,35389440,35651584,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent83) (right := parent95) (by decide +kernel) join83 join95

noncomputable def parent97 : Box := ⟨23330816,23592960,35127296,35651584,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent96) (by decide +kernel) join69 join96

noncomputable def parent98 : Box := ⟨23068672,23592960,35127296,35651584,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent97) (by decide +kernel) J0.join54 join97

noncomputable def parent99 : Box := ⟨23068672,23592960,35127296,35651584,524288,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent98) (by decide +kernel) J0.join52 join98

#print axioms join99

end SqPack.Funded.Tree.R19Flat.K_44_67_2.J1

