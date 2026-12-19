import SqPack.Draft.W16Flat_14_35_2_G11

import SqPack.Draft.W16Flat_14_35_2_G12

import SqPack.Draft.W16Flat_14_35_2_J1

import SqPack.Draft.W16Flat_14_35_2_J2

import SqPack.Draft.W16Flat_14_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J4

noncomputable def parent256 : Box := ⟨7602176,7667712,18743296,18808832,1605632,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent256) (by decide +kernel) J2.join191 join256

noncomputable def parent258 : Box := ⟨7602176,7667712,18743296,18874368,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨7602176,7733248,18743296,18874368,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent259) (by decide +kernel) J2.join176 join259

noncomputable def parent261 : Box := ⟨7602176,7733248,18612224,18874368,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent260) (by decide +kernel) J2.join175 join260

noncomputable def parent262 : Box := ⟨7733248,7864320,18612224,18874368,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨7602176,7864320,18612224,18874368,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7602176,7618560,18776064,18808832,1703936,1753088⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨7618560,7634944,18776064,18808832,1703936,1753088⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1753088⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1802240⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨7602176,7634944,18743296,18808832,1703936,1802240⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1753088⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1802240⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨7634944,7667712,18743296,18808832,1703936,1802240⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1802240⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨7602176,7634944,18808832,18874368,1802240,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨7602176,7667712,18808832,18874368,1802240,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨7602176,7667712,18743296,18874368,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨7667712,7733248,18743296,18874368,1703936,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨7602176,7733248,18743296,18874368,1703936,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨7634944,7667712,18841600,18874368,1949696,1998848⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1998848⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent280) (by decide +kernel) B289.good join280

noncomputable def parent282 : Box := ⟨7634944,7667712,18808832,18874368,1900544,1998848⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent281) (by decide +kernel) B288.good join281

noncomputable def parent283 : Box := ⟨7602176,7667712,18808832,18874368,1900544,1998848⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent285 : Box := ⟨7602176,7634944,18808832,18874368,1998848,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent284) (by decide +kernel) B292.good join284

noncomputable def parent286 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2048000⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent287 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B298.box) (by decide +kernel) join286 B298.good

noncomputable def parent288 : Box := ⟨7634944,7667712,18808832,18874368,1998848,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent287) (by decide +kernel) B295.good join287

noncomputable def parent289 : Box := ⟨7602176,7667712,18808832,18874368,1998848,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨7602176,7667712,18808832,18874368,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨7602176,7667712,18743296,18874368,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent290) (by decide +kernel) B286.good join290

noncomputable def parent292 : Box := ⟨7667712,7733248,18808832,18874368,1900544,1998848⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨7667712,7733248,18808832,18874368,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B302.box) (by decide +kernel) join292 B302.good

noncomputable def parent294 : Box := ⟨7667712,7733248,18743296,18874368,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨7602176,7733248,18743296,18874368,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨7602176,7733248,18743296,18874368,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent279) (right := parent295) (by decide +kernel) join279 join295

noncomputable def parent297 : Box := ⟨7602176,7733248,18612224,18874368,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent296) (by decide +kernel) B268.good join296

noncomputable def parent298 : Box := ⟨7602176,7864320,18612224,18874368,1703936,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨7602176,7864320,18612224,18874368,1310720,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent263) (right := parent298) (by decide +kernel) join263 join298

noncomputable def parent300 : Box := ⟨7602176,7864320,18350080,18874368,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent299) (by decide +kernel) J2.join157 join299

noncomputable def parent301 : Box := ⟨7340032,7864320,18350080,18874368,1310720,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent300) (by decide +kernel) J2.join155 join300

noncomputable def parent302 : Box := ⟨7340032,7864320,18350080,18874368,524288,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent301) (by decide +kernel) J1.join100 join301

#print axioms join302

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J4

