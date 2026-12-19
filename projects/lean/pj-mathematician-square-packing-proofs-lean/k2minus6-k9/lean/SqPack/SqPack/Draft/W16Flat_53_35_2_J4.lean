import SqPack.Draft.W16Flat_53_35_2_G10

import SqPack.Draft.W16Flat_53_35_2_G11

import SqPack.Draft.W16Flat_53_35_2_G12

import SqPack.Draft.W16Flat_53_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J4

noncomputable def parent256 : Box := ⟨28049408,28180480,18612224,18874368,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨28180480,28311552,18612224,18743296,1703936,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28246016,28311552,18677760,18743296,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨28246016,28311552,18612224,18743296,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨28180480,28311552,18612224,18743296,1900544,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨28180480,28311552,18612224,18743296,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨28246016,28311552,18743296,18874368,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨28180480,28311552,18743296,18874368,1703936,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨28278784,28311552,18776064,18808832,1949696,1998848⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent265 : Box := ⟨28278784,28311552,18776064,18808832,1900544,1998848⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent264) (by decide +kernel) B274.good join264

noncomputable def parent266 : Box := ⟨28278784,28311552,18743296,18808832,1900544,1998848⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent265) (by decide +kernel) B273.good join265

noncomputable def parent267 : Box := ⟨28246016,28311552,18743296,18808832,1900544,1998848⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨28278784,28311552,18776064,18808832,1998848,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent269 : Box := ⟨28278784,28311552,18743296,18808832,1998848,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent268) (by decide +kernel) B278.good join268

noncomputable def parent270 : Box := ⟨28246016,28311552,18743296,18808832,1998848,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent269) (by decide +kernel) B277.good join269

noncomputable def parent271 : Box := ⟨28246016,28311552,18743296,18808832,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨28278784,28311552,18808832,18841600,1900544,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent273 : Box := ⟨28278784,28311552,18841600,18874368,1900544,1998848⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent274 : Box := ⟨28278784,28311552,18808832,18874368,1900544,1998848⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨28246016,28311552,18808832,18874368,1900544,1998848⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent274) (by decide +kernel) B281.good join274

noncomputable def parent276 : Box := ⟨28278784,28311552,18808832,18841600,1998848,2048000⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent277 : Box := ⟨28278784,28295168,18808832,18841600,2048000,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent278 : Box := ⟨28278784,28311552,18808832,18841600,2048000,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B291.box) (by decide +kernel) join277 B291.good

noncomputable def parent279 : Box := ⟨28278784,28311552,18808832,18841600,1998848,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨28278784,28311552,18841600,18874368,1998848,2048000⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent281 : Box := ⟨28278784,28311552,18841600,18874368,1998848,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B294.box) (by decide +kernel) join280 B294.good

noncomputable def parent282 : Box := ⟨28278784,28311552,18808832,18874368,1998848,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨28246016,28311552,18808832,18874368,1998848,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨28246016,28311552,18808832,18874368,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨28246016,28311552,18743296,18874368,1900544,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent284) (by decide +kernel) join271 join284

noncomputable def parent286 : Box := ⟨28180480,28311552,18743296,18874368,1900544,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent285) (by decide +kernel) B271.good join285

noncomputable def parent287 : Box := ⟨28180480,28311552,18743296,18874368,1703936,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent263) (right := parent286) (by decide +kernel) join263 join286

noncomputable def parent288 : Box := ⟨28180480,28311552,18612224,18874368,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent287) (by decide +kernel) join261 join287

noncomputable def parent289 : Box := ⟨28049408,28311552,18612224,18874368,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent256) (right := parent288) (by decide +kernel) join256 join288

noncomputable def parent290 : Box := ⟨28049408,28311552,18612224,18874368,1310720,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent289) (by decide +kernel) J3.join254 join289

noncomputable def parent291 : Box := ⟨28049408,28311552,18350080,18874368,1310720,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent290) (by decide +kernel) J3.join245 join290

noncomputable def parent292 : Box := ⟨27787264,28311552,18350080,18874368,1310720,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent291) (by decide +kernel) J3.join241 join291

noncomputable def parent293 : Box := ⟨27787264,28311552,18350080,18874368,524288,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent292) (by decide +kernel) J3.join229 join292

#print axioms join293

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J4

