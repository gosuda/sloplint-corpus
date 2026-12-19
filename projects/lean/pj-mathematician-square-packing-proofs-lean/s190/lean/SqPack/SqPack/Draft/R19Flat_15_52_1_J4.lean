import SqPack.Draft.R19Flat_15_52_1_G10

import SqPack.Draft.R19Flat_15_52_1_G11

import SqPack.Draft.R19Flat_15_52_1_G12

import SqPack.Draft.R19Flat_15_52_1_G13

import SqPack.Draft.R19Flat_15_52_1_J2

import SqPack.Draft.R19Flat_15_52_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_52_1.J4

noncomputable def parent256 : Box := ⟨7962624,7995392,27656192,27688960,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨7962624,7995392,27688960,27721728,376832,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨7962624,7995392,27688960,27721728,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨7962624,7995392,27656192,27721728,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨7929856,7995392,27656192,27721728,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨7929856,7962624,27656192,27721728,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨7962624,7995392,27656192,27721728,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨7929856,7995392,27656192,27721728,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨7929856,7995392,27656192,27721728,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨7929856,7962624,27721728,27754496,327680,376832⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7929856,7962624,27721728,27754496,376832,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨7929856,7962624,27721728,27754496,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨7929856,7962624,27754496,27787264,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨7929856,7962624,27754496,27787264,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨7929856,7962624,27721728,27787264,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨7962624,7979008,27721728,27754496,327680,376832⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7962624,7995392,27721728,27754496,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨7962624,7979008,27721728,27754496,376832,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨7962624,7995392,27721728,27754496,376832,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨7962624,7995392,27721728,27754496,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨7962624,7979008,27754496,27787264,327680,376832⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨7962624,7995392,27754496,27787264,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨7962624,7995392,27754496,27787264,376832,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨7962624,7995392,27754496,27787264,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨7962624,7995392,27721728,27787264,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨7929856,7995392,27721728,27787264,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent270) (right := parent280) (by decide +kernel) join270 join280

noncomputable def parent282 : Box := ⟨7929856,7962624,27721728,27754496,425984,475136⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨7929856,7962624,27721728,27754496,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨7929856,7962624,27721728,27787264,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨7962624,7995392,27721728,27754496,425984,475136⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨7962624,7995392,27721728,27754496,475136,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨7962624,7995392,27721728,27754496,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨7962624,7995392,27754496,27787264,425984,475136⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨7962624,7995392,27754496,27787264,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨7962624,7995392,27721728,27787264,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨7929856,7995392,27721728,27787264,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent284) (right := parent290) (by decide +kernel) join284 join290

noncomputable def parent292 : Box := ⟨7929856,7995392,27721728,27787264,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent281) (right := parent291) (by decide +kernel) join281 join291

noncomputable def parent293 : Box := ⟨7929856,7995392,27656192,27787264,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent292) (by decide +kernel) join264 join292

noncomputable def parent294 : Box := ⟨7864320,7995392,27656192,27787264,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent293) (by decide +kernel) J3.join250 join293

noncomputable def parent295 : Box := ⟨7864320,7995392,27656192,27787264,131072,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent294) (by decide +kernel) J3.join243 join294

noncomputable def parent296 : Box := ⟨7864320,7995392,27525120,27787264,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J2.parent129) (right := parent295) (by decide +kernel) J2.join129 join295

noncomputable def parent297 : Box := ⟨7995392,8060928,27525120,27656192,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨7995392,8126464,27525120,27656192,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨7995392,8126464,27525120,27656192,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent298) (by decide +kernel) B299.good join298

noncomputable def parent300 : Box := ⟨7995392,8060928,27721728,27787264,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨7995392,8060928,27721728,27787264,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨7995392,8060928,27656192,27787264,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨8060928,8126464,27721728,27787264,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨8060928,8126464,27721728,27787264,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨8060928,8126464,27656192,27787264,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨7995392,8126464,27656192,27787264,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨7995392,8028160,27656192,27721728,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨7995392,8060928,27656192,27721728,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨7995392,8060928,27656192,27721728,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨7995392,8028160,27721728,27754496,475136,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨7995392,8028160,27721728,27754496,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨7995392,8028160,27754496,27787264,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨7995392,8028160,27721728,27787264,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨7995392,8060928,27721728,27787264,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨7995392,8060928,27721728,27787264,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨7995392,8060928,27656192,27787264,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent315) (by decide +kernel) join309 join315

noncomputable def parent317 : Box := ⟨7995392,8126464,27656192,27787264,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨7995392,8126464,27656192,27787264,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent306) (right := parent317) (by decide +kernel) join306 join317

noncomputable def parent319 : Box := ⟨7995392,8126464,27525120,27787264,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent318) (by decide +kernel) join299 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_52_1.J4

