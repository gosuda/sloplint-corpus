import SqPack.Draft.W16Flat_45_34_1_G10

import SqPack.Draft.W16Flat_45_34_1_G11

import SqPack.Draft.W16Flat_45_34_1_G12

import SqPack.Draft.W16Flat_45_34_1_G13

import SqPack.Draft.W16Flat_45_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J4

noncomputable def parent256 : Box := ⟨23592960,23609344,18317312,18333696,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨23592960,23609344,18333696,18350080,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨23592960,23609344,18333696,18350080,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨23592960,23609344,18317312,18350080,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨23609344,23613440,18321408,18325504,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨23609344,23613440,18317312,18325504,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨23613440,23617536,18317312,18325504,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨23609344,23617536,18317312,18325504,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23609344,23613440,18317312,18325504,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23609344,23617536,18317312,18325504,143360,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨23609344,23617536,18317312,18325504,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨23609344,23613440,18325504,18333696,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨23609344,23617536,18325504,18333696,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨23609344,23617536,18325504,18333696,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23609344,23617536,18325504,18333696,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23609344,23617536,18317312,18333696,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨23617536,23621632,18321408,18325504,131072,137216⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23617536,23621632,18321408,18325504,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨23617536,23621632,18317312,18325504,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨23621632,23623680,18317312,18321408,131072,137216⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨23621632,23625728,18317312,18321408,131072,137216⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨23623680,23625728,18317312,18321408,137216,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨23621632,23625728,18317312,18321408,137216,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent277) (by decide +kernel) B285.good join277

noncomputable def parent279 : Box := ⟨23621632,23625728,18317312,18321408,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨23621632,23625728,18321408,18325504,131072,137216⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨23621632,23625728,18321408,18325504,137216,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent282 : Box := ⟨23621632,23625728,18321408,18325504,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨23621632,23625728,18317312,18325504,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨23617536,23625728,18317312,18325504,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨23617536,23621632,18317312,18325504,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨23621632,23625728,18317312,18321408,143360,149504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨23621632,23625728,18317312,18321408,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B296.box) (by decide +kernel) join286 B296.good

noncomputable def parent288 : Box := ⟨23621632,23625728,18321408,18325504,143360,149504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨23621632,23625728,18321408,18325504,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨23621632,23625728,18317312,18325504,143360,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨23617536,23625728,18317312,18325504,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨23617536,23625728,18317312,18325504,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent284) (right := parent291) (by decide +kernel) join284 join291

noncomputable def parent293 : Box := ⟨23617536,23621632,18325504,18329600,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨23617536,23621632,18325504,18333696,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨23621632,23625728,18325504,18329600,131072,137216⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨23621632,23625728,18325504,18329600,137216,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨23621632,23625728,18325504,18329600,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨23621632,23625728,18325504,18333696,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨23617536,23625728,18325504,18333696,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨23617536,23625728,18325504,18333696,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨23617536,23625728,18325504,18333696,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨23617536,23625728,18317312,18333696,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨23609344,23625728,18317312,18333696,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent271) (right := parent302) (by decide +kernel) join271 join302

noncomputable def parent304 : Box := ⟨23609344,23617536,18317312,18325504,155648,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23609344,23617536,18317312,18325504,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨23609344,23617536,18325504,18333696,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨23609344,23617536,18325504,18333696,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨23609344,23617536,18317312,18333696,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨23621632,23625728,18317312,18325504,155648,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨23617536,23625728,18317312,18325504,155648,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨23617536,23625728,18317312,18325504,167936,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨23617536,23625728,18317312,18325504,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23617536,23625728,18325504,18333696,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨23617536,23625728,18325504,18333696,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B323.box) (by decide +kernel) join313 B323.good

noncomputable def parent315 : Box := ⟨23617536,23625728,18317312,18333696,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨23609344,23625728,18317312,18333696,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨23609344,23625728,18317312,18333696,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent303) (right := parent316) (by decide +kernel) join303 join316

noncomputable def parent318 : Box := ⟨23609344,23617536,18333696,18341888,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨23609344,23617536,18333696,18350080,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J4

