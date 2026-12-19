import SqPack.Draft.W16Flat_61_25_2_G10

import SqPack.Draft.W16Flat_61_25_2_G11

import SqPack.Draft.W16Flat_61_25_2_G12

import SqPack.Draft.W16Flat_61_25_2_G13

import SqPack.Draft.W16Flat_61_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J4

noncomputable def parent256 : Box := ⟨32112640,32178176,13238272,13303808,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨32112640,32178176,13238272,13303808,1409024,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨32112640,32178176,13238272,13303808,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨32112640,32178176,13238272,13369344,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨32210944,32243712,13238272,13303808,1310720,1409024⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨32178176,32243712,13238272,13303808,1310720,1409024⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨32178176,32243712,13238272,13303808,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨32178176,32243712,13238272,13303808,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32178176,32243712,13238272,13369344,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨32112640,32243712,13238272,13369344,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨32112640,32178176,13238272,13303808,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨32112640,32178176,13238272,13369344,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨32178176,32243712,13238272,13303808,1507328,1605632⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32178176,32243712,13238272,13303808,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨32178176,32243712,13303808,13369344,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨32178176,32243712,13238272,13369344,1507328,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨32112640,32243712,13238272,13369344,1507328,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨32112640,32243712,13238272,13369344,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨32112640,32243712,13107200,13369344,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent273) (by decide +kernel) J3.join255 join273

noncomputable def parent275 : Box := ⟨31981568,32243712,13107200,13369344,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent274) (by decide +kernel) J3.join246 join274

noncomputable def parent276 : Box := ⟨31981568,32112640,13107200,13238272,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨31981568,32047104,13107200,13172736,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨31981568,32047104,13107200,13172736,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent277) (by decide +kernel) B280.good join277

noncomputable def parent279 : Box := ⟨31981568,32047104,13107200,13238272,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨31981568,32112640,13107200,13238272,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨31981568,32112640,13107200,13238272,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨31981568,32047104,13238272,13369344,1703936,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨31981568,32112640,13238272,13369344,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨31981568,32112640,13238272,13369344,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨31981568,32112640,13238272,13369344,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31981568,32112640,13107200,13369344,1703936,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨32178176,32243712,13238272,13369344,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨32112640,32243712,13238272,13369344,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨32112640,32243712,13238272,13369344,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨32112640,32243712,13107200,13369344,1703936,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent289) (by decide +kernel) B290.good join289

noncomputable def parent291 : Box := ⟨31981568,32243712,13107200,13369344,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨31981568,32243712,13107200,13369344,1310720,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent275) (right := parent291) (by decide +kernel) join275 join291

noncomputable def parent293 : Box := ⟨32112640,32243712,13369344,13500416,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨32112640,32243712,13369344,13500416,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨32112640,32243712,13369344,13631488,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨31981568,32243712,13369344,13631488,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨31981568,32243712,13369344,13631488,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨31981568,32243712,13369344,13631488,1310720,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨31981568,32243712,13107200,13631488,1310720,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent298) (by decide +kernel) join292 join298

noncomputable def parent300 : Box := ⟨32243712,32309248,13172736,13238272,1310720,1409024⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨32243712,32309248,13172736,13238272,1409024,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨32243712,32309248,13172736,13238272,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32243712,32309248,13107200,13238272,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent302) (by decide +kernel) B302.good join302

noncomputable def parent304 : Box := ⟨32309248,32374784,13172736,13238272,1310720,1409024⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨32309248,32374784,13172736,13238272,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨32309248,32374784,13107200,13238272,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨32243712,32374784,13107200,13238272,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨32243712,32374784,13107200,13238272,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨32243712,32374784,13107200,13238272,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨32243712,32276480,13238272,13271040,1310720,1359872⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨32243712,32276480,13238272,13271040,1310720,1409024⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨32243712,32276480,13271040,13303808,1359872,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨32243712,32276480,13271040,13303808,1310720,1409024⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨32243712,32276480,13238272,13303808,1310720,1409024⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32276480,32309248,13271040,13303808,1310720,1409024⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨32276480,32309248,13238272,13303808,1310720,1409024⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨32243712,32309248,13238272,13303808,1310720,1409024⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32243712,32276480,13238272,13303808,1409024,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨32276480,32309248,13238272,13303808,1409024,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J4

