import SqPack.Draft.W16Flat_50_35_2_G10

import SqPack.Draft.W16Flat_50_35_2_G11

import SqPack.Draft.W16Flat_50_35_2_G12

import SqPack.Draft.W16Flat_50_35_2_J1

import SqPack.Draft.W16Flat_50_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J4

noncomputable def parent256 : Box := ⟨26607616,26738688,18350080,18481152,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := J3.parent255) (by decide +kernel) J3.join245 J3.join255

noncomputable def parent257 : Box := ⟨26673152,26738688,18481152,18546688,1802240,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨26673152,26738688,18481152,18546688,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨26673152,26738688,18546688,18612224,1703936,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨26673152,26738688,18481152,18612224,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨26607616,26738688,18481152,18612224,1703936,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨26640384,26673152,18481152,18546688,1998848,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨26607616,26673152,18481152,18546688,1998848,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨26607616,26673152,18481152,18546688,1900544,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨26607616,26673152,18481152,18612224,1900544,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨26673152,26738688,18481152,18546688,1900544,1998848⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨26673152,26738688,18481152,18546688,1998848,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨26673152,26738688,18481152,18546688,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨26673152,26738688,18546688,18612224,1900544,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨26673152,26738688,18546688,18612224,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B279.box) (by decide +kernel) join269 B279.good

noncomputable def parent271 : Box := ⟨26673152,26738688,18481152,18612224,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨26607616,26738688,18481152,18612224,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨26607616,26738688,18481152,18612224,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent261) (right := parent272) (by decide +kernel) join261 join272

noncomputable def parent274 : Box := ⟨26607616,26738688,18350080,18612224,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent273) (by decide +kernel) join256 join273

noncomputable def parent275 : Box := ⟨26476544,26738688,18350080,18612224,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent274) (by decide +kernel) J3.join241 join274

noncomputable def parent276 : Box := ⟨26476544,26738688,18350080,18612224,1310720,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := J3.parent233) (right := parent275) (by decide +kernel) J3.join233 join275

noncomputable def parent277 : Box := ⟨26476544,26607616,18612224,18743296,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨26476544,26607616,18612224,18743296,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨26476544,26607616,18612224,18874368,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨26476544,26738688,18612224,18874368,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨26476544,26607616,18612224,18874368,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨26607616,26738688,18612224,18743296,1900544,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨26607616,26738688,18612224,18743296,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨26607616,26738688,18612224,18874368,1703936,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨26476544,26738688,18612224,18874368,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨26476544,26738688,18612224,18874368,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨26476544,26738688,18350080,18874368,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent286) (by decide +kernel) join276 join286

noncomputable def parent288 : Box := ⟨26214400,26738688,18350080,18874368,1310720,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent287) (by decide +kernel) J3.join214 join287

noncomputable def parent289 : Box := ⟨26214400,26738688,18350080,18874368,524288,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent288) (by decide +kernel) J1.join81 join288

#print axioms join289

end SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J4

