import SqPack.Draft.W16Flat_61_55_1_G10

import SqPack.Draft.W16Flat_61_55_1_G11

import SqPack.Draft.W16Flat_61_55_1_G12

import SqPack.Draft.W16Flat_61_55_1_G13

import SqPack.Draft.W16Flat_61_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J4

noncomputable def parent256 : Box := ⟨31981568,31997952,28934144,28966912,327680,376832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨31997952,32014336,28934144,28950528,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨31997952,32014336,28934144,28966912,327680,376832⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨31981568,32014336,28934144,28966912,327680,376832⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨31981568,31997952,28950528,28966912,376832,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨31981568,31997952,28934144,28966912,376832,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨31997952,32014336,28934144,28966912,376832,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨31981568,32014336,28934144,28966912,376832,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨31981568,32014336,28934144,28966912,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨31981568,32014336,28901376,28966912,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent264) (by decide +kernel) J3.join255 join264

noncomputable def parent266 : Box := ⟨32014336,32047104,28901376,28934144,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨32014336,32047104,28934144,28966912,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨32014336,32047104,28901376,28966912,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨31981568,32047104,28901376,28966912,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨31981568,32014336,28901376,28934144,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨31997952,32014336,28934144,28966912,425984,475136⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨31981568,32014336,28934144,28966912,425984,475136⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨31981568,32014336,28934144,28966912,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨31981568,32014336,28901376,28966912,425984,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨32014336,32047104,28901376,28966912,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨31981568,32047104,28901376,28966912,425984,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨31981568,32047104,28901376,28966912,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨31981568,32047104,28835840,28966912,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent277) (by decide +kernel) B251.good join277

noncomputable def parent279 : Box := ⟨32047104,32079872,28901376,28934144,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32047104,32079872,28901376,28934144,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨32047104,32079872,28934144,28966912,327680,376832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨32047104,32079872,28934144,28966912,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨32047104,32079872,28901376,28966912,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨32079872,32112640,28901376,28934144,327680,376832⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨32079872,32112640,28901376,28934144,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨32079872,32112640,28934144,28966912,327680,376832⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨32079872,32112640,28934144,28966912,376832,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨32079872,32112640,28934144,28966912,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨32079872,32112640,28901376,28966912,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨32047104,32112640,28901376,28966912,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨32079872,32112640,28901376,28966912,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨32047104,32112640,28901376,28966912,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨32047104,32112640,28901376,28966912,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨32047104,32112640,28835840,28966912,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent293) (by decide +kernel) B281.good join293

noncomputable def parent295 : Box := ⟨31981568,32112640,28835840,28966912,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent278) (right := parent294) (by decide +kernel) join278 join294

noncomputable def parent296 : Box := ⟨31981568,32112640,28835840,28966912,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent295) (by decide +kernel) J3.join249 join295

noncomputable def parent297 : Box := ⟨31981568,32014336,28966912,28999680,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨31981568,32014336,28966912,29032448,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨31981568,32047104,28966912,29032448,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨31981568,32047104,28966912,29032448,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent299) (by decide +kernel) B299.good join299

noncomputable def parent301 : Box := ⟨31981568,32047104,28966912,29097984,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B304.box) (by decide +kernel) join300 B304.good

noncomputable def parent302 : Box := ⟨32047104,32112640,28966912,29032448,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨32047104,32112640,28966912,29032448,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨32047104,32112640,28966912,29097984,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨31981568,32112640,28966912,29097984,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨31981568,32112640,28966912,29097984,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent305) (by decide +kernel) B298.good join305

noncomputable def parent307 : Box := ⟨31981568,32112640,28835840,29097984,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent306) (by decide +kernel) join296 join306

noncomputable def parent308 : Box := ⟨32112640,32145408,28835840,28868608,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent309 : Box := ⟨32112640,32145408,28835840,28868608,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B311.box) (by decide +kernel) join308 B311.good

noncomputable def parent310 : Box := ⟨32112640,32120832,28876800,28884992,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨32112640,32120832,28868608,28884992,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨32120832,32129024,28876800,28884992,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨32120832,32129024,28868608,28884992,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨32112640,32129024,28868608,28884992,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32112640,32129024,28868608,28884992,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨32112640,32129024,28868608,28884992,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨32112640,32129024,28868608,28901376,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨32129024,32137216,28876800,28884992,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨32129024,32137216,28868608,28884992,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J4

