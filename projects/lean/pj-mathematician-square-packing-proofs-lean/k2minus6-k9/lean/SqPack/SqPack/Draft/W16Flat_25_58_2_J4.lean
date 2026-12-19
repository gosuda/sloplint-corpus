import SqPack.Draft.W16Flat_25_58_2_G10

import SqPack.Draft.W16Flat_25_58_2_G11

import SqPack.Draft.W16Flat_25_58_2_G12

import SqPack.Draft.W16Flat_25_58_2_G13

import SqPack.Draft.W16Flat_25_58_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J4

noncomputable def parent256 : Box := ⟨13238272,13303808,30670848,30736384,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨13238272,13303808,30670848,30736384,1409024,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨13238272,13303808,30670848,30736384,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13238272,13271040,30736384,30769152,1310720,1409024⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨13238272,13271040,30769152,30801920,1310720,1409024⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨13238272,13271040,30736384,30801920,1310720,1409024⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨13238272,13303808,30736384,30801920,1310720,1409024⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨13238272,13303808,30736384,30801920,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨13238272,13303808,30736384,30801920,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13238272,13303808,30670848,30801920,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨13303808,13369344,30670848,30736384,1409024,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨13303808,13369344,30670848,30736384,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨13303808,13369344,30736384,30801920,1310720,1409024⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨13303808,13369344,30736384,30801920,1409024,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨13303808,13369344,30736384,30801920,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13303808,13369344,30670848,30801920,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨13238272,13369344,30670848,30801920,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨13238272,13303808,30670848,30736384,1507328,1605632⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨13238272,13303808,30670848,30736384,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨13238272,13303808,30736384,30801920,1507328,1605632⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13238272,13303808,30736384,30801920,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨13238272,13303808,30670848,30801920,1507328,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨13303808,13369344,30670848,30736384,1507328,1605632⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨13336576,13369344,30670848,30736384,1605632,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨13303808,13369344,30670848,30736384,1605632,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨13303808,13369344,30670848,30736384,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨13303808,13369344,30736384,30801920,1507328,1605632⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨13303808,13369344,30736384,30801920,1507328,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨13303808,13369344,30670848,30801920,1507328,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨13238272,13369344,30670848,30801920,1507328,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨13238272,13369344,30670848,30801920,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent272) (right := parent285) (by decide +kernel) join272 join285

noncomputable def parent287 : Box := ⟨13238272,13303808,30801920,30867456,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨13238272,13303808,30801920,30932992,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨13303808,13369344,30801920,30867456,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨13303808,13369344,30801920,30932992,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨13238272,13369344,30801920,30932992,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨13238272,13303808,30801920,30867456,1507328,1605632⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨13238272,13303808,30801920,30867456,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨13238272,13303808,30801920,30932992,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨13303808,13369344,30801920,30932992,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨13238272,13369344,30801920,30932992,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨13238272,13369344,30801920,30932992,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨13238272,13369344,30670848,30932992,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent297) (by decide +kernel) join286 join297

noncomputable def parent299 : Box := ⟨13107200,13369344,30670848,30932992,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent298) (by decide +kernel) J3.join255 join298

noncomputable def parent300 : Box := ⟨13172736,13238272,30867456,30932992,1998848,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨13172736,13238272,30867456,30932992,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨13172736,13238272,30801920,30932992,1900544,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨13107200,13238272,30801920,30932992,1900544,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨13107200,13238272,30801920,30932992,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent303) (by decide +kernel) B304.good join303

noncomputable def parent305 : Box := ⟨13107200,13238272,30670848,30932992,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent304) (by decide +kernel) B303.good join304

noncomputable def parent306 : Box := ⟨13238272,13303808,30670848,30801920,1703936,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨13303808,13369344,30670848,30736384,1703936,1802240⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨13303808,13369344,30670848,30736384,1703936,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨13303808,13369344,30670848,30801920,1703936,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨13238272,13369344,30670848,30801920,1703936,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨13238272,13369344,30670848,30801920,1703936,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨13238272,13303808,30867456,30932992,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨13238272,13303808,30801920,30932992,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨13303808,13369344,30801920,30932992,1703936,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨13238272,13369344,30801920,30932992,1703936,1900544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨13238272,13303808,30867456,30932992,1900544,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨13238272,13303808,30801920,30932992,1900544,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨13303808,13369344,30867456,30932992,1998848,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨13303808,13369344,30867456,30932992,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J4

