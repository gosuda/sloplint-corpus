import SqPack.Draft.W16Flat_15_45_2_G10

import SqPack.Draft.W16Flat_15_45_2_G11

import SqPack.Draft.W16Flat_15_45_2_G12

import SqPack.Draft.W16Flat_15_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_2.J4

noncomputable def parent256 : Box := ⟨8126464,8257536,23986176,24117248,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := J3.parent255) (by decide +kernel) J3.join246 J3.join255

noncomputable def parent257 : Box := ⟨8126464,8257536,23855104,24117248,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent256) (by decide +kernel) J3.join238 join256

noncomputable def parent258 : Box := ⟨8257536,8388608,23855104,23986176,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨8257536,8388608,23855104,23986176,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨8257536,8290304,23986176,24051712,1409024,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨8257536,8323072,23986176,24051712,1409024,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨8257536,8323072,23986176,24051712,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨8257536,8323072,23986176,24117248,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨8257536,8388608,23986176,24117248,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨8257536,8323072,23986176,24051712,1507328,1605632⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨8257536,8323072,23986176,24051712,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨8257536,8323072,23986176,24117248,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨8257536,8388608,23986176,24117248,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨8257536,8388608,23986176,24117248,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨8257536,8388608,23855104,24117248,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent269) (by decide +kernel) join259 join269

noncomputable def parent271 : Box := ⟨8126464,8388608,23855104,24117248,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨8126464,8192000,24051712,24117248,1802240,1900544⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨8126464,8192000,24051712,24117248,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨8126464,8192000,23986176,24117248,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨8192000,8257536,24051712,24117248,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨8192000,8257536,23986176,24117248,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨8126464,8257536,23986176,24117248,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨8126464,8192000,24051712,24117248,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨8126464,8192000,23986176,24117248,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨8126464,8257536,23986176,24117248,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨8126464,8257536,23986176,24117248,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨8126464,8257536,23855104,24117248,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent281) (by decide +kernel) B276.good join281

noncomputable def parent283 : Box := ⟨8257536,8323072,24051712,24117248,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨8257536,8323072,23986176,24117248,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨8323072,8388608,24051712,24117248,1802240,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨8323072,8388608,24051712,24117248,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨8323072,8388608,23986176,24117248,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨8257536,8388608,23986176,24117248,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨8323072,8388608,24051712,24117248,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent290 : Box := ⟨8323072,8388608,23986176,24117248,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent289) (by decide +kernel) B297.good join289

noncomputable def parent291 : Box := ⟨8257536,8388608,23986176,24117248,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨8257536,8388608,23986176,24117248,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨8257536,8388608,23855104,24117248,1703936,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent292) (by decide +kernel) B288.good join292

noncomputable def parent294 : Box := ⟨8126464,8388608,23855104,24117248,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨8126464,8388608,23855104,24117248,1310720,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent271) (right := parent294) (by decide +kernel) join271 join294

noncomputable def parent296 : Box := ⟨8126464,8388608,23592960,24117248,1310720,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent295) (by decide +kernel) J3.join229 join295

noncomputable def parent297 : Box := ⟨7864320,8388608,23592960,24117248,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent296) (by decide +kernel) J3.join228 join296

noncomputable def parent298 : Box := ⟨7864320,8388608,23592960,24117248,524288,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent196) (right := parent297) (by decide +kernel) J3.join196 join297

#print axioms join298

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_2.J4

