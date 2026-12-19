import SqPack.Draft.W16Flat_64_60_2_G10

import SqPack.Draft.W16Flat_64_60_2_G11

import SqPack.Draft.W16Flat_64_60_2_G12

import SqPack.Draft.W16Flat_64_60_2_G13

import SqPack.Draft.W16Flat_64_60_2_G9

import SqPack.Draft.W16Flat_64_60_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J4

noncomputable def parent256 : Box := ⟨33882112,33914880,31522816,31555584,1654784,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨33882112,33914880,31522816,31555584,1605632,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33882112,33898496,31555584,31588352,1605632,1654784⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨33898496,33914880,31571968,31588352,1605632,1654784⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨33898496,33914880,31555584,31588352,1605632,1654784⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent259) (by decide +kernel) B267.good join259

noncomputable def parent261 : Box := ⟨33882112,33914880,31555584,31588352,1605632,1654784⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33882112,33898496,31555584,31571968,1654784,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨33882112,33898496,31571968,31588352,1654784,1679360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨33890304,33898496,31571968,31588352,1679360,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent265 : Box := ⟨33882112,33898496,31571968,31588352,1679360,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent264) (by decide +kernel) B274.good join264

noncomputable def parent266 : Box := ⟨33882112,33898496,31571968,31588352,1654784,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨33882112,33898496,31555584,31588352,1654784,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨33898496,33914880,31555584,31588352,1654784,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨33882112,33914880,31555584,31588352,1654784,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨33882112,33914880,31555584,31588352,1605632,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent261) (right := parent269) (by decide +kernel) join261 join269

noncomputable def parent271 : Box := ⟨33882112,33914880,31522816,31588352,1605632,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨33914880,33947648,31522816,31588352,1605632,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33882112,33947648,31522816,31588352,1605632,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent273) (by decide +kernel) J3.join252 join273

noncomputable def parent275 : Box := ⟨33882112,33947648,31457280,31588352,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent274) (by decide +kernel) J3.join234 join274

noncomputable def parent276 : Box := ⟨33816576,33947648,31457280,31588352,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent275) (by decide +kernel) B232.good join275

noncomputable def parent277 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent276) (by decide +kernel) J3.join228 join276

noncomputable def parent278 : Box := ⟨33882112,33914880,31588352,31653888,1310720,1409024⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨33914880,33947648,31588352,31653888,1310720,1409024⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33882112,33947648,31588352,31653888,1310720,1409024⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33882112,33914880,31588352,31621120,1409024,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨33882112,33914880,31588352,31653888,1409024,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨33914880,33947648,31588352,31653888,1409024,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33882112,33947648,31588352,31653888,1409024,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33882112,33947648,31588352,31653888,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨33882112,33914880,31653888,31719424,1310720,1409024⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨33882112,33947648,31653888,31719424,1310720,1409024⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨33882112,33914880,31653888,31719424,1409024,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨33882112,33947648,31653888,31719424,1409024,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨33882112,33947648,31653888,31719424,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨33882112,33947648,31588352,31719424,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent291) (by decide +kernel) B281.good join291

noncomputable def parent293 : Box := ⟨33816576,33882112,31588352,31653888,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33849344,33882112,31653888,31719424,1605632,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨33816576,33882112,31653888,31719424,1605632,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨33816576,33882112,31653888,31719424,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨33816576,33882112,31588352,31719424,1507328,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨33898496,33914880,31588352,31621120,1507328,1556480⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33882112,33914880,31588352,31621120,1507328,1556480⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨33882112,33914880,31588352,31621120,1556480,1605632⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨33882112,33914880,31588352,31621120,1507328,1605632⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33882112,33914880,31621120,31653888,1507328,1605632⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨33882112,33914880,31588352,31653888,1507328,1605632⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1605632⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨33882112,33898496,31588352,31621120,1605632,1654784⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨33882112,33914880,31588352,31621120,1605632,1654784⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨33882112,33898496,31588352,31621120,1654784,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨33882112,33914880,31588352,31621120,1654784,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨33882112,33914880,31588352,31621120,1605632,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33882112,33914880,31621120,31653888,1605632,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨33882112,33914880,31588352,31653888,1605632,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33882112,33947648,31588352,31653888,1605632,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨33882112,33947648,31653888,31719424,1507328,1605632⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨33882112,33947648,31653888,31719424,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨33882112,33947648,31588352,31719424,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33816576,33947648,31588352,31719424,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent297) (right := parent316) (by decide +kernel) join297 join316

noncomputable def parent318 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent292) (right := parent317) (by decide +kernel) join292 join317

noncomputable def parent319 : Box := ⟨33816576,33947648,31457280,31719424,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent318) (by decide +kernel) join277 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J4

