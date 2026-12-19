import SqPack.Draft.W16Flat_59_25_2_G10

import SqPack.Draft.W16Flat_59_25_2_G11

import SqPack.Draft.W16Flat_59_25_2_G12

import SqPack.Draft.W16Flat_59_25_2_G13

import SqPack.Draft.W16Flat_59_25_2_J2

import SqPack.Draft.W16Flat_59_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J4

noncomputable def parent256 : Box := ⟨30932992,31457280,13107200,13631488,524288,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := J3.parent255) (by decide +kernel) J2.join142 J3.join255

noncomputable def parent257 : Box := ⟨30932992,31064064,13107200,13369344,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent258 : Box := ⟨31064064,31129600,13107200,13238272,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨31129600,31195136,13107200,13172736,1310720,1409024⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨31129600,31195136,13107200,13172736,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨31129600,31195136,13172736,13238272,1310720,1409024⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨31129600,31195136,13172736,13238272,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨31129600,31195136,13107200,13238272,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨31064064,31195136,13107200,13238272,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨31064064,31195136,13107200,13238272,1310720,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨31064064,31129600,13238272,13369344,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨31129600,31195136,13238272,13369344,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨31064064,31195136,13238272,13369344,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨31064064,31195136,13238272,13369344,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨31064064,31195136,13107200,13369344,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨30932992,31195136,13107200,13369344,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨30932992,31064064,13107200,13238272,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨30932992,31064064,13107200,13238272,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨30932992,31064064,13107200,13369344,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨30932992,31195136,13107200,13369344,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨30932992,31195136,13107200,13369344,1310720,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨30932992,31064064,13369344,13631488,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent278 : Box := ⟨31064064,31195136,13369344,13500416,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨31064064,31195136,13369344,13500416,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨31064064,31195136,13369344,13631488,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨30932992,31195136,13369344,13631488,1310720,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨30932992,31195136,13369344,13631488,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨30932992,31195136,13369344,13631488,1310720,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨30932992,31195136,13107200,13631488,1310720,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨31195136,31326208,13107200,13238272,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨31195136,31326208,13107200,13238272,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨31195136,31326208,13238272,13369344,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨31195136,31326208,13238272,13369344,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨31195136,31326208,13107200,13369344,1310720,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨31195136,31457280,13107200,13369344,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨31195136,31326208,13107200,13369344,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨31391744,31457280,13107200,13238272,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨31326208,31457280,13107200,13238272,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨31326208,31391744,13107200,13172736,1998848,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨31326208,31391744,13107200,13172736,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨31326208,31391744,13107200,13238272,1900544,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨31391744,31457280,13107200,13172736,1900544,1998848⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨31391744,31424512,13107200,13172736,1998848,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨31424512,31457280,13107200,13172736,1998848,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨31391744,31457280,13107200,13172736,1998848,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨31391744,31457280,13107200,13172736,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨31391744,31457280,13172736,13238272,1900544,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨31391744,31457280,13107200,13238272,1900544,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨31326208,31457280,13107200,13238272,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨31326208,31457280,13107200,13238272,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent293) (right := parent304) (by decide +kernel) join293 join304

noncomputable def parent306 : Box := ⟨31326208,31457280,13107200,13369344,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨31195136,31457280,13107200,13369344,1703936,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent291) (right := parent306) (by decide +kernel) join291 join306

noncomputable def parent308 : Box := ⟨31195136,31457280,13107200,13369344,1310720,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent290) (right := parent307) (by decide +kernel) join290 join307

noncomputable def parent309 : Box := ⟨31195136,31326208,13369344,13500416,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨31195136,31326208,13369344,13500416,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨31195136,31326208,13369344,13631488,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨31195136,31457280,13369344,13631488,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨31195136,31457280,13369344,13631488,1703936,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨31195136,31457280,13369344,13631488,1310720,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨31195136,31457280,13107200,13631488,1310720,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨30932992,31457280,13107200,13631488,1310720,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent284) (right := parent315) (by decide +kernel) join284 join315

noncomputable def parent317 : Box := ⟨30932992,31457280,13107200,13631488,524288,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent256) (right := parent316) (by decide +kernel) join256 join316

#print axioms join317

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J4

