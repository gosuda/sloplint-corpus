import SqPack.Draft.R19Flat_66_63_2_G10

import SqPack.Draft.R19Flat_66_63_2_G11

import SqPack.Draft.R19Flat_66_63_2_G12

import SqPack.Draft.R19Flat_66_63_2_G13

import SqPack.Draft.R19Flat_66_63_2_J2

import SqPack.Draft.R19Flat_66_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J4

noncomputable def parent256 : Box := ⟨34865152,35127296,33030144,33554432,524288,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := J3.parent255) (by decide +kernel) J3.join217 J3.join255

noncomputable def parent257 : Box := ⟨34603008,35127296,33030144,33554432,524288,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent256) (by decide +kernel) J2.join154 join256

noncomputable def parent258 : Box := ⟨34603008,34865152,33030144,33292288,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent259 : Box := ⟨34603008,34865152,33030144,33292288,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B261.box) (by decide +kernel) join258 B261.good

noncomputable def parent260 : Box := ⟨34603008,34668544,33357824,33423360,1310720,1409024⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨34603008,34635776,33357824,33423360,1409024,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨34635776,34668544,33357824,33423360,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34603008,34668544,33357824,33423360,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨34603008,34668544,33357824,33423360,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨34603008,34668544,33292288,33423360,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent264) (by decide +kernel) B262.good join264

noncomputable def parent266 : Box := ⟨34668544,34734080,33292288,33357824,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨34668544,34734080,33357824,33423360,1310720,1409024⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨34668544,34701312,33357824,33423360,1409024,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨34701312,34734080,33357824,33423360,1409024,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨34668544,34734080,33357824,33423360,1409024,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨34668544,34734080,33357824,33423360,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨34668544,34734080,33292288,33423360,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨34603008,34734080,33292288,33423360,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨34603008,34668544,33357824,33423360,1507328,1605632⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨34603008,34668544,33357824,33423360,1605632,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨34603008,34668544,33357824,33423360,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨34603008,34668544,33292288,33423360,1507328,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨34668544,34734080,33357824,33423360,1507328,1605632⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨34668544,34734080,33357824,33423360,1507328,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨34668544,34734080,33292288,33423360,1507328,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨34603008,34734080,33292288,33423360,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨34603008,34734080,33292288,33423360,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent273) (right := parent281) (by decide +kernel) join273 join281

noncomputable def parent283 : Box := ⟨34603008,34668544,33423360,33488896,1605632,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨34603008,34668544,33423360,33488896,1507328,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨34603008,34668544,33423360,33554432,1507328,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨34668544,34734080,33423360,33488896,1605632,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨34668544,34734080,33423360,33488896,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨34668544,34734080,33423360,33554432,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨34603008,34734080,33423360,33554432,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨34603008,34734080,33423360,33554432,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent289) (by decide +kernel) B286.good join289

noncomputable def parent291 : Box := ⟨34603008,34734080,33292288,33554432,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨34734080,34799616,33292288,33357824,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨34734080,34799616,33357824,33423360,1310720,1409024⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨34734080,34766848,33357824,33423360,1409024,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨34766848,34799616,33357824,33423360,1409024,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨34734080,34799616,33357824,33423360,1409024,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨34734080,34799616,33357824,33423360,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨34734080,34799616,33292288,33423360,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨34799616,34865152,33357824,33423360,1310720,1409024⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨34799616,34832384,33357824,33423360,1409024,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨34832384,34865152,33357824,33423360,1409024,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨34799616,34865152,33357824,33423360,1409024,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨34799616,34865152,33357824,33423360,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨34799616,34865152,33292288,33423360,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent303) (by decide +kernel) B303.good join303

noncomputable def parent305 : Box := ⟨34734080,34865152,33292288,33423360,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨34734080,34799616,33357824,33423360,1507328,1605632⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨34734080,34799616,33357824,33423360,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨34734080,34799616,33292288,33423360,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨34799616,34865152,33357824,33423360,1507328,1605632⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34799616,34865152,33357824,33423360,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨34799616,34865152,33292288,33423360,1507328,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨34734080,34865152,33292288,33423360,1507328,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨34734080,34865152,33292288,33423360,1310720,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨34734080,34799616,33423360,33488896,1605632,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨34734080,34799616,33423360,33488896,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨34734080,34799616,33423360,33554432,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨34799616,34865152,33423360,33488896,1605632,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨34799616,34865152,33423360,33488896,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨34799616,34865152,33423360,33554432,1507328,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J4

