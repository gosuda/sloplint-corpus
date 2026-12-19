import SqPack.Draft.W16Flat_35_35_2_G10

import SqPack.Draft.W16Flat_35_35_2_G11

import SqPack.Draft.W16Flat_35_35_2_G12

import SqPack.Draft.W16Flat_35_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J4

noncomputable def parent256 : Box := ⟨18612224,18743296,18612224,18874368,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨18743296,18808832,18677760,18743296,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18743296,18808832,18612224,18743296,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨18743296,18874368,18612224,18743296,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨18743296,18874368,18612224,18743296,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨18743296,18874368,18612224,18743296,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨18743296,18776064,18743296,18808832,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨18743296,18808832,18743296,18808832,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨18743296,18808832,18743296,18808832,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨18743296,18808832,18743296,18874368,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨18743296,18874368,18743296,18874368,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨18743296,18808832,18743296,18808832,1507328,1605632⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨18743296,18808832,18743296,18808832,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨18743296,18808832,18743296,18874368,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨18743296,18874368,18743296,18874368,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨18743296,18874368,18743296,18874368,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨18743296,18874368,18612224,18874368,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent271) (by decide +kernel) join261 join271

noncomputable def parent273 : Box := ⟨18612224,18874368,18612224,18874368,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent256) (right := parent272) (by decide +kernel) join256 join272

noncomputable def parent274 : Box := ⟨18677760,18743296,18743296,18874368,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨18612224,18743296,18743296,18874368,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨18612224,18743296,18743296,18874368,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨18612224,18743296,18743296,18874368,1703936,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨18612224,18743296,18612224,18874368,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨18743296,18808832,18808832,18874368,1802240,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨18743296,18808832,18808832,18874368,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent279) (by decide +kernel) B286.good join279

noncomputable def parent281 : Box := ⟨18743296,18808832,18743296,18874368,1703936,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨18808832,18874368,18808832,18874368,1703936,1802240⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨18808832,18841600,18808832,18874368,1802240,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨18841600,18874368,18841600,18874368,1802240,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent285 : Box := ⟨18841600,18874368,18808832,18874368,1802240,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent284) (by decide +kernel) B294.good join284

noncomputable def parent286 : Box := ⟨18808832,18874368,18808832,18874368,1802240,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨18808832,18874368,18808832,18874368,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨18808832,18874368,18743296,18874368,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨18743296,18874368,18743296,18874368,1703936,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent281) (right := parent288) (by decide +kernel) join281 join288

noncomputable def parent290 : Box := ⟨18841600,18874368,18841600,18874368,1900544,1998848⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent291 : Box := ⟨18841600,18874368,18808832,18874368,1900544,1998848⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent290) (by decide +kernel) B300.good join290

noncomputable def parent292 : Box := ⟨18808832,18874368,18808832,18874368,1900544,1998848⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent291) (by decide +kernel) B299.good join291

noncomputable def parent293 : Box := ⟨18808832,18874368,18808832,18874368,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B303.box) (by decide +kernel) join292 B303.good

noncomputable def parent294 : Box := ⟨18808832,18874368,18743296,18874368,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨18743296,18874368,18743296,18874368,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent294) (by decide +kernel) B297.good join294

noncomputable def parent296 : Box := ⟨18743296,18874368,18743296,18874368,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨18743296,18874368,18612224,18874368,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent296) (by decide +kernel) B284.good join296

noncomputable def parent298 : Box := ⟨18612224,18874368,18612224,18874368,1703936,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent278) (right := parent297) (by decide +kernel) join278 join297

noncomputable def parent299 : Box := ⟨18612224,18874368,18612224,18874368,1310720,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent273) (right := parent298) (by decide +kernel) join273 join298

noncomputable def parent300 : Box := ⟨18612224,18874368,18350080,18874368,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent299) (by decide +kernel) J3.join241 join299

noncomputable def parent301 : Box := ⟨18350080,18874368,18350080,18874368,1310720,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent300) (by decide +kernel) J3.join239 join300

noncomputable def parent302 : Box := ⟨18350080,18874368,18350080,18874368,524288,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent301) (by decide +kernel) J3.join231 join301

#print axioms join302

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J4

