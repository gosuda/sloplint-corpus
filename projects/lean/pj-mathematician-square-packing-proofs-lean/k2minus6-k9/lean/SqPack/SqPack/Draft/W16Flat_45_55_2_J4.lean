import SqPack.Draft.W16Flat_45_55_2_G10

import SqPack.Draft.W16Flat_45_55_2_G11

import SqPack.Draft.W16Flat_45_55_2_G12

import SqPack.Draft.W16Flat_45_55_2_G13

import SqPack.Draft.W16Flat_45_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J4

noncomputable def parent256 : Box := ⟨23855104,23920640,29097984,29229056,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨23920640,23986176,29097984,29163520,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23920640,23986176,29163520,29229056,1310720,1409024⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨23920640,23986176,29163520,29229056,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨23920640,23986176,29097984,29229056,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨23855104,23986176,29097984,29229056,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨23855104,23986176,29097984,29229056,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨23920640,23986176,29229056,29294592,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨23920640,23986176,29229056,29360128,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨23855104,23986176,29229056,29360128,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨23920640,23986176,29229056,29294592,1507328,1605632⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨23920640,23986176,29229056,29294592,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨23920640,23986176,29229056,29360128,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨23855104,23986176,29229056,29360128,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨23855104,23986176,29229056,29360128,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨23855104,23986176,29097984,29360128,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent270) (by decide +kernel) join262 join270

noncomputable def parent272 : Box := ⟨23986176,24051712,29163520,29229056,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨23986176,24051712,29097984,29229056,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨23986176,24117248,29097984,29229056,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨23986176,24117248,29097984,29229056,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨23986176,24117248,29097984,29229056,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23986176,24051712,29229056,29360128,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨23986176,24117248,29229056,29360128,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨23986176,24018944,29229056,29294592,1507328,1605632⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨24018944,24051712,29229056,29294592,1507328,1605632⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨23986176,24051712,29229056,29294592,1507328,1605632⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨24018944,24051712,29261824,29294592,1605632,1654784⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨24018944,24051712,29261824,29294592,1605632,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B293.box) (by decide +kernel) join282 B293.good

noncomputable def parent284 : Box := ⟨24018944,24051712,29229056,29294592,1605632,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent283) (by decide +kernel) B290.good join283

noncomputable def parent285 : Box := ⟨23986176,24051712,29229056,29294592,1605632,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨23986176,24051712,29229056,29294592,1507328,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨23986176,24051712,29294592,29360128,1605632,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨23986176,24051712,29294592,29360128,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨23986176,24051712,29229056,29360128,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨24051712,24084480,29229056,29294592,1605632,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨24051712,24117248,29229056,29294592,1605632,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨24051712,24117248,29229056,29294592,1507328,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨24051712,24117248,29229056,29360128,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B301.box) (by decide +kernel) join292 B301.good

noncomputable def parent294 : Box := ⟨23986176,24117248,29229056,29360128,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨23986176,24117248,29229056,29360128,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent278) (right := parent294) (by decide +kernel) join278 join294

noncomputable def parent296 : Box := ⟨23986176,24117248,29097984,29360128,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent295) (by decide +kernel) join276 join295

noncomputable def parent297 : Box := ⟨23855104,24117248,29097984,29360128,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent271) (right := parent296) (by decide +kernel) join271 join296

noncomputable def parent298 : Box := ⟨23855104,23986176,29229056,29360128,1703936,1900544⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨23855104,23986176,29229056,29360128,1703936,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23855104,23986176,29097984,29360128,1703936,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨23986176,24051712,29294592,29360128,1703936,1802240⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨23986176,24051712,29294592,29360128,1802240,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨23986176,24051712,29294592,29360128,1703936,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23986176,24051712,29229056,29360128,1703936,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨24051712,24117248,29229056,29294592,1703936,1900544⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨24051712,24084480,29294592,29327360,1703936,1802240⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨24051712,24084480,29294592,29360128,1703936,1802240⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨24051712,24117248,29294592,29360128,1703936,1802240⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B317.box) (by decide +kernel) join307 B317.good

noncomputable def parent309 : Box := ⟨24051712,24084480,29294592,29360128,1802240,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨24084480,24117248,29327360,29360128,1802240,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent311 : Box := ⟨24084480,24117248,29294592,29360128,1802240,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent310) (by decide +kernel) B320.good join310

noncomputable def parent312 : Box := ⟨24051712,24117248,29294592,29360128,1802240,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨24051712,24117248,29294592,29360128,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨24051712,24117248,29229056,29360128,1703936,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent313) (by decide +kernel) join305 join313

noncomputable def parent315 : Box := ⟨23986176,24117248,29229056,29360128,1703936,1900544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent304) (right := parent314) (by decide +kernel) join304 join314

noncomputable def parent316 : Box := ⟨24018944,24051712,29294592,29360128,1900544,1998848⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent317 : Box := ⟨23986176,24051712,29294592,29360128,1900544,1998848⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent316) (by decide +kernel) B324.good join316

noncomputable def parent318 : Box := ⟨23986176,24051712,29294592,29360128,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B327.box) (by decide +kernel) join317 B327.good

noncomputable def parent319 : Box := ⟨23986176,24051712,29229056,29360128,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J4

