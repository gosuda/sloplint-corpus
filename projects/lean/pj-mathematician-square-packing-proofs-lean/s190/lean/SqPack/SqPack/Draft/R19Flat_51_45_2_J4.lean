import SqPack.Draft.R19Flat_51_45_2_G10

import SqPack.Draft.R19Flat_51_45_2_G11

import SqPack.Draft.R19Flat_51_45_2_J1

import SqPack.Draft.R19Flat_51_45_2_J2

import SqPack.Draft.R19Flat_51_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_45_2.J4

noncomputable def parent256 : Box := ⟨27131904,27262976,23855104,23986176,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨27131904,27262976,23855104,23986176,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨27131904,27262976,23855104,23986176,1703936,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨27131904,27262976,23986176,24117248,1703936,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨27131904,27262976,23855104,24117248,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨27000832,27262976,23855104,24117248,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨27000832,27262976,23855104,24117248,1310720,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent261) (by decide +kernel) J3.join252 join261

noncomputable def parent263 : Box := ⟨27000832,27262976,23592960,24117248,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent262) (by decide +kernel) J3.join244 join262

noncomputable def parent264 : Box := ⟨26738688,27262976,23592960,24117248,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent263) (by decide +kernel) J2.join177 join263

noncomputable def parent265 : Box := ⟨26738688,27262976,23592960,24117248,524288,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent264) (by decide +kernel) J1.join78 join264

#print axioms join265

end SqPack.Funded.Tree.R19Flat.K_51_45_2.J4

