import SqPack.Draft.R19Flat_53_45_2_G2

import SqPack.Draft.R19Flat_53_45_2_G3

import SqPack.Draft.R19Flat_53_45_2_G4

import SqPack.Draft.R19Flat_53_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_45_2.J1

noncomputable def parent64 : Box := ⟨28049408,28311552,23855104,24117248,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨28049408,28311552,23592960,24117248,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨27787264,28311552,23592960,24117248,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent65) (by decide +kernel) J0.join51 join65

noncomputable def parent67 : Box := ⟨27918336,28049408,23724032,23855104,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27918336,28049408,23724032,23855104,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨27918336,28049408,23592960,23855104,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨27787264,28049408,23592960,23855104,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent69) (by decide +kernel) B68.good join69

noncomputable def parent71 : Box := ⟨27787264,28049408,23592960,23855104,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨27983872,28049408,23855104,23986176,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27918336,28049408,23855104,23986176,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨27918336,28049408,23855104,23986176,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨27918336,28049408,23855104,24117248,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨27787264,28049408,23855104,24117248,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨27787264,28049408,23855104,24117248,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨27787264,28049408,23592960,24117248,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨28049408,28311552,23592960,23855104,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨28049408,28311552,23592960,23855104,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨28049408,28180480,23855104,23986176,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨28049408,28180480,23855104,23986176,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨28049408,28180480,23855104,24117248,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨28049408,28311552,23855104,24117248,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28246016,28311552,23855104,23986176,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28180480,28311552,23855104,23986176,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨28180480,28311552,23855104,23986176,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨28278784,28311552,23986176,24051712,1998848,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent89 : Box := ⟨28246016,28311552,23986176,24051712,1998848,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent88) (by decide +kernel) B97.good join88

noncomputable def parent90 : Box := ⟨28246016,28311552,23986176,24051712,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent89) (by decide +kernel) B96.good join89

noncomputable def parent91 : Box := ⟨28278784,28311552,24051712,24117248,1998848,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent92 : Box := ⟨28246016,28311552,24051712,24117248,1998848,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent91) (by decide +kernel) B101.good join91

noncomputable def parent93 : Box := ⟨28246016,28311552,24051712,24117248,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent92) (by decide +kernel) B100.good join92

noncomputable def parent94 : Box := ⟨28246016,28311552,23986176,24117248,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨28180480,28311552,23986176,24117248,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨28180480,28311552,23986176,24117248,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent95) (by decide +kernel) B94.good join95

noncomputable def parent97 : Box := ⟨28180480,28311552,23855104,24117248,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent96) (by decide +kernel) join87 join96

noncomputable def parent98 : Box := ⟨28049408,28311552,23855104,24117248,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent97) (by decide +kernel) B89.good join97

noncomputable def parent99 : Box := ⟨28049408,28311552,23855104,24117248,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent84) (right := parent98) (by decide +kernel) join84 join98

noncomputable def parent100 : Box := ⟨28049408,28311552,23592960,24117248,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent99) (by decide +kernel) join80 join99

noncomputable def parent101 : Box := ⟨27787264,28311552,23592960,24117248,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent78) (right := parent100) (by decide +kernel) join78 join100

noncomputable def parent102 : Box := ⟨27787264,28311552,23592960,24117248,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent66) (right := parent101) (by decide +kernel) join66 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_53_45_2.J1

