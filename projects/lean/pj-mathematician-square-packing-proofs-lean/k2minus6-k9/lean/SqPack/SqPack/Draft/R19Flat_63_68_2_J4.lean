import SqPack.Draft.R19Flat_63_68_2_G10

import SqPack.Draft.R19Flat_63_68_2_G11

import SqPack.Draft.R19Flat_63_68_2_G12

import SqPack.Draft.R19Flat_63_68_2_G13

import SqPack.Draft.R19Flat_63_68_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J4

noncomputable def parent256 : Box := ⟨33390592,33423360,35651584,35717120,1507328,1605632⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨33357824,33423360,35651584,35717120,1507328,1605632⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨33390592,33423360,35651584,35684352,1605632,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨33390592,33423360,35651584,35717120,1605632,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨33357824,33423360,35651584,35717120,1605632,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨33357824,33423360,35651584,35717120,1507328,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33390592,33423360,35717120,35782656,1507328,1605632⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨33357824,33423360,35717120,35782656,1507328,1605632⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨33357824,33423360,35717120,35782656,1605632,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨33357824,33423360,35717120,35782656,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33357824,33423360,35651584,35782656,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨33292288,33423360,35651584,35782656,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent266) (by decide +kernel) J3.join254 join266

noncomputable def parent268 : Box := ⟨33292288,33423360,35651584,35782656,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent267) (by decide +kernel) J3.join253 join267

noncomputable def parent269 : Box := ⟨33292288,33357824,35782656,35848192,1310720,1409024⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨33292288,33357824,35782656,35848192,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨33292288,33357824,35848192,35913728,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨33292288,33357824,35782656,35913728,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨33357824,33390592,35782656,35848192,1310720,1409024⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨33357824,33423360,35782656,35848192,1310720,1409024⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨33390592,33423360,35782656,35848192,1409024,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨33357824,33423360,35782656,35848192,1409024,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨33357824,33423360,35782656,35848192,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨33357824,33390592,35848192,35913728,1310720,1409024⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨33357824,33423360,35848192,35913728,1310720,1409024⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨33390592,33423360,35848192,35913728,1409024,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨33357824,33423360,35848192,35913728,1409024,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨33357824,33423360,35848192,35913728,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨33357824,33423360,35782656,35913728,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨33292288,33423360,35782656,35913728,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent272) (right := parent283) (by decide +kernel) join272 join283

noncomputable def parent285 : Box := ⟨33357824,33423360,35782656,35848192,1507328,1605632⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33357824,33423360,35782656,35848192,1507328,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨33357824,33423360,35848192,35913728,1507328,1605632⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨33357824,33423360,35848192,35913728,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨33357824,33423360,35782656,35913728,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨33292288,33423360,35782656,35913728,1507328,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent289) (by decide +kernel) B289.good join289

noncomputable def parent291 : Box := ⟨33292288,33423360,35782656,35913728,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent284) (right := parent290) (by decide +kernel) join284 join290

noncomputable def parent292 : Box := ⟨33292288,33423360,35651584,35913728,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent291) (by decide +kernel) join268 join291

noncomputable def parent293 : Box := ⟨33423360,33456128,35651584,35717120,1507328,1605632⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33423360,33488896,35651584,35717120,1507328,1605632⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨33423360,33456128,35651584,35684352,1605632,1654784⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33423360,33456128,35651584,35684352,1654784,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨33423360,33456128,35651584,35684352,1605632,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨33423360,33456128,35684352,35717120,1654784,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨33423360,33456128,35684352,35717120,1605632,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent298) (by decide +kernel) B304.good join298

noncomputable def parent300 : Box := ⟨33423360,33456128,35651584,35717120,1605632,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨33423360,33488896,35651584,35717120,1605632,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨33423360,33488896,35651584,35717120,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨33423360,33456128,35717120,35782656,1507328,1605632⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨33423360,33488896,35717120,35782656,1507328,1605632⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨33423360,33456128,35717120,35782656,1605632,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨33423360,33488896,35717120,35782656,1605632,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨33423360,33488896,35717120,35782656,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨33423360,33488896,35651584,35782656,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨33423360,33554432,35651584,35782656,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨33423360,33554432,35651584,35782656,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent309) (by decide +kernel) B296.good join309

noncomputable def parent311 : Box := ⟨33423360,33456128,35782656,35848192,1605632,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨33423360,33488896,35782656,35848192,1605632,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨33423360,33488896,35782656,35848192,1507328,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨33423360,33456128,35848192,35913728,1605632,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨33423360,33488896,35848192,35913728,1605632,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨33423360,33488896,35848192,35913728,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨33423360,33488896,35782656,35913728,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨33423360,33554432,35782656,35913728,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨33423360,33554432,35782656,35913728,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent318) (by decide +kernel) B315.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J4

