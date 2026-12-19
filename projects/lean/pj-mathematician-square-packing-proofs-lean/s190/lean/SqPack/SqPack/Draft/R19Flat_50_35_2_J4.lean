import SqPack.Draft.R19Flat_50_35_2_G10

import SqPack.Draft.R19Flat_50_35_2_G11

import SqPack.Draft.R19Flat_50_35_2_J1

import SqPack.Draft.R19Flat_50_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_35_2.J4

noncomputable def parent256 : Box := ⟨26476544,26738688,18612224,18874368,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨26476544,26607616,18612224,18874368,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨26607616,26738688,18612224,18743296,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨26607616,26738688,18612224,18743296,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨26607616,26738688,18612224,18743296,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨26607616,26738688,18612224,18874368,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨26476544,26738688,18612224,18874368,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨26476544,26738688,18612224,18874368,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨26476544,26738688,18350080,18874368,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent263) (by decide +kernel) J3.join253 join263

noncomputable def parent265 : Box := ⟨26214400,26738688,18350080,18874368,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent195) (right := parent264) (by decide +kernel) J3.join195 join264

noncomputable def parent266 : Box := ⟨26214400,26738688,18350080,18874368,524288,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent265) (by decide +kernel) J1.join77 join265

#print axioms join266

end SqPack.Funded.Tree.R19Flat.K_50_35_2.J4

