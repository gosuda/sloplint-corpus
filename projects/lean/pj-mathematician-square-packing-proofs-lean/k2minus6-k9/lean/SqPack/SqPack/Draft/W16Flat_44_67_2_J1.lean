import SqPack.Draft.W16Flat_44_67_2_G2

import SqPack.Draft.W16Flat_44_67_2_G3

import SqPack.Draft.W16Flat_44_67_2_G4

import SqPack.Draft.W16Flat_44_67_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_67_2.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,35258368,35389440,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨23461888,23592960,35258368,35389440,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23461888,23592960,35127296,35389440,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23330816,23592960,35127296,35389440,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨23461888,23592960,35127296,35389440,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23330816,23592960,35127296,35389440,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨23330816,23592960,35127296,35389440,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨23396352,23461888,35389440,35454976,1310720,1409024⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23396352,23461888,35389440,35454976,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23396352,23461888,35389440,35520512,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨23330816,23461888,35389440,35520512,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨23330816,23461888,35389440,35520512,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨23330816,23461888,35389440,35651584,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨23461888,23527424,35389440,35454976,1310720,1409024⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨23461888,23527424,35389440,35454976,1409024,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23461888,23527424,35389440,35454976,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨23461888,23527424,35389440,35520512,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨23461888,23592960,35389440,35520512,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨23461888,23527424,35389440,35520512,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨23461888,23592960,35389440,35520512,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨23461888,23592960,35389440,35520512,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨23461888,23592960,35389440,35651584,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨23330816,23592960,35389440,35651584,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨23527424,23592960,35520512,35651584,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨23461888,23592960,35520512,35651584,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨23461888,23527424,35586048,35651584,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent90 : Box := ⟨23461888,23527424,35520512,35651584,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent89) (by decide +kernel) B96.good join89

noncomputable def parent91 : Box := ⟨23527424,23560192,35618816,35651584,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent92 : Box := ⟨23527424,23560192,35586048,35651584,1900544,1998848⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent91) (by decide +kernel) B100.good join91

noncomputable def parent93 : Box := ⟨23560192,23592960,35618816,35651584,1900544,1998848⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent94 : Box := ⟨23560192,23592960,35586048,35651584,1900544,1998848⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent93) (by decide +kernel) B103.good join93

noncomputable def parent95 : Box := ⟨23527424,23592960,35586048,35651584,1900544,1998848⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨23527424,23592960,35586048,35651584,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent97 : Box := ⟨23527424,23592960,35586048,35651584,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨23527424,23592960,35520512,35651584,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨23461888,23592960,35520512,35651584,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent90) (right := parent98) (by decide +kernel) join90 join98

noncomputable def parent100 : Box := ⟨23461888,23592960,35520512,35651584,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨23461888,23592960,35389440,35651584,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent100) (by decide +kernel) B92.good join100

noncomputable def parent102 : Box := ⟨23330816,23592960,35389440,35651584,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent101) (by decide +kernel) B91.good join101

noncomputable def parent103 : Box := ⟨23330816,23592960,35389440,35651584,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent86) (right := parent102) (by decide +kernel) join86 join102

noncomputable def parent104 : Box := ⟨23330816,23592960,35127296,35651584,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent103) (by decide +kernel) join70 join103

noncomputable def parent105 : Box := ⟨23068672,23592960,35127296,35651584,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent104) (by decide +kernel) J0.join55 join104

noncomputable def parent106 : Box := ⟨23068672,23592960,35127296,35651584,524288,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent105) (by decide +kernel) J0.join53 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_44_67_2.J1

