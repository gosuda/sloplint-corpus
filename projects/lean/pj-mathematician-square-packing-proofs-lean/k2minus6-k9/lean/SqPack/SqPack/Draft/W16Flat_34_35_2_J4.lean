import SqPack.Draft.W16Flat_34_35_2_G10

import SqPack.Draft.W16Flat_34_35_2_G11

import SqPack.Draft.W16Flat_34_35_2_G12

import SqPack.Draft.W16Flat_34_35_2_J2

import SqPack.Draft.W16Flat_34_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J4

noncomputable def parent256 : Box := ⟨17891328,17956864,18743296,18808832,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨17891328,17956864,18743296,18874368,1703936,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨17825792,17956864,18743296,18874368,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨17825792,17858560,18776064,18808832,1900544,1998848⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨17825792,17858560,18743296,18808832,1900544,1998848⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨17825792,17891328,18743296,18808832,1900544,1998848⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨17825792,17891328,18743296,18808832,1998848,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨17825792,17891328,18743296,18808832,1900544,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨17825792,17858560,18808832,18874368,1998848,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨17825792,17891328,18808832,18874368,1998848,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨17825792,17891328,18808832,18874368,1900544,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨17825792,17891328,18743296,18874368,1900544,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨17891328,17956864,18743296,18808832,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨17891328,17956864,18808832,18874368,1998848,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨17891328,17956864,18808832,18874368,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨17891328,17956864,18743296,18874368,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨17825792,17956864,18743296,18874368,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨17825792,17956864,18743296,18874368,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent258) (right := parent272) (by decide +kernel) join258 join272

noncomputable def parent274 : Box := ⟨17825792,17956864,18612224,18874368,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent273) (by decide +kernel) J3.join238 join273

noncomputable def parent275 : Box := ⟨17956864,18022400,18743296,18808832,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨17956864,18022400,18743296,18874368,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨17956864,18087936,18743296,18874368,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨17956864,18087936,18743296,18874368,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨17956864,18087936,18743296,18874368,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨17956864,18087936,18612224,18874368,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent279) (by decide +kernel) B279.good join279

noncomputable def parent281 : Box := ⟨17825792,18087936,18612224,18874368,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨17825792,18087936,18612224,18874368,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J3.parent227) (right := parent281) (by decide +kernel) J3.join227 join281

noncomputable def parent283 : Box := ⟨17825792,18087936,18350080,18874368,1310720,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent282) (by decide +kernel) J2.join170 join282

noncomputable def parent284 : Box := ⟨18087936,18219008,18612224,18874368,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨18087936,18350080,18612224,18874368,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨18087936,18350080,18612224,18874368,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨18087936,18350080,18350080,18874368,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent286) (by decide +kernel) B286.good join286

noncomputable def parent288 : Box := ⟨17825792,18350080,18350080,18874368,1310720,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨17825792,18350080,18350080,18874368,524288,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent288) (by decide +kernel) J2.join168 join288

#print axioms join289

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J4

