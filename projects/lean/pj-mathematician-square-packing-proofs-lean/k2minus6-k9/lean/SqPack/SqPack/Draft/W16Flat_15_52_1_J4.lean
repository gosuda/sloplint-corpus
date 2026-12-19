import SqPack.Draft.W16Flat_15_52_1_G10

import SqPack.Draft.W16Flat_15_52_1_G11

import SqPack.Draft.W16Flat_15_52_1_G12

import SqPack.Draft.W16Flat_15_52_1_G13

import SqPack.Draft.W16Flat_15_52_1_J2

import SqPack.Draft.W16Flat_15_52_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_52_1.J4

noncomputable def parent256 : Box := ⟨7929856,7962624,27688960,27721728,327680,376832⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨7929856,7962624,27688960,27721728,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨7929856,7962624,27656192,27721728,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨7962624,7995392,27656192,27688960,376832,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨7962624,7995392,27656192,27688960,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨7962624,7995392,27688960,27721728,376832,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨7962624,7995392,27688960,27721728,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨7962624,7995392,27656192,27721728,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨7929856,7995392,27656192,27721728,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨7962624,7995392,27656192,27688960,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨7962624,7995392,27656192,27721728,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨7929856,7995392,27656192,27721728,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨7929856,7995392,27656192,27721728,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨7929856,7962624,27721728,27754496,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨7929856,7962624,27721728,27754496,376832,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨7929856,7962624,27721728,27754496,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨7929856,7962624,27754496,27787264,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7929856,7962624,27754496,27787264,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨7929856,7962624,27721728,27787264,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨7962624,7995392,27721728,27754496,376832,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨7962624,7995392,27721728,27754496,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨7962624,7979008,27754496,27787264,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨7962624,7995392,27754496,27787264,327680,376832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨7962624,7995392,27754496,27787264,376832,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨7962624,7995392,27754496,27787264,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨7962624,7995392,27721728,27787264,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨7929856,7995392,27721728,27787264,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨7929856,7962624,27721728,27754496,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7929856,7962624,27754496,27787264,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨7929856,7962624,27721728,27787264,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨7962624,7995392,27721728,27754496,425984,475136⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨7962624,7995392,27721728,27754496,475136,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨7962624,7995392,27721728,27754496,425984,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨7962624,7995392,27754496,27787264,425984,475136⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨7962624,7995392,27754496,27787264,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨7962624,7995392,27721728,27787264,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨7929856,7995392,27721728,27787264,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent285) (right := parent291) (by decide +kernel) join285 join291

noncomputable def parent293 : Box := ⟨7929856,7995392,27721728,27787264,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent282) (right := parent292) (by decide +kernel) join282 join292

noncomputable def parent294 : Box := ⟨7929856,7995392,27656192,27787264,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent293) (by decide +kernel) join268 join293

noncomputable def parent295 : Box := ⟨7864320,7995392,27656192,27787264,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent294) (by decide +kernel) J3.join254 join294

noncomputable def parent296 : Box := ⟨7864320,7995392,27656192,27787264,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent295) (by decide +kernel) J3.join247 join295

noncomputable def parent297 : Box := ⟨7864320,7995392,27525120,27787264,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := J2.parent130) (right := parent296) (by decide +kernel) J2.join130 join296

noncomputable def parent298 : Box := ⟨7995392,8028160,27590656,27656192,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨7995392,8060928,27590656,27656192,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨7995392,8060928,27590656,27656192,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨7995392,8060928,27525120,27656192,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨7995392,8126464,27525120,27656192,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨7995392,8126464,27525120,27656192,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent302) (by decide +kernel) B300.good join302

noncomputable def parent304 : Box := ⟨7995392,8060928,27721728,27787264,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨7995392,8060928,27721728,27787264,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨7995392,8060928,27656192,27787264,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent305) (by decide +kernel) B307.good join305

noncomputable def parent307 : Box := ⟨8060928,8126464,27721728,27787264,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨8060928,8126464,27721728,27787264,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨8060928,8126464,27656192,27787264,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨7995392,8126464,27656192,27787264,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨7995392,8028160,27656192,27721728,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7995392,8060928,27656192,27721728,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨7995392,8060928,27656192,27721728,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨7995392,8028160,27721728,27754496,475136,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨7995392,8028160,27721728,27754496,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨7995392,8028160,27754496,27787264,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨7995392,8028160,27721728,27787264,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨7995392,8060928,27721728,27787264,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨7995392,8060928,27721728,27787264,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_52_1.J4

