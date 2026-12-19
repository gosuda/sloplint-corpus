import SqPack.Draft.W16Flat_53_25_1_G10

import SqPack.Draft.W16Flat_53_25_1_G11

import SqPack.Draft.W16Flat_53_25_1_G12

import SqPack.Draft.W16Flat_53_25_1_G13

import SqPack.Draft.W16Flat_53_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J4

noncomputable def parent256 : Box := ⟨28114944,28147712,13107200,13172736,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28147712,28180480,13139968,13172736,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28147712,28180480,13107200,13172736,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨28114944,28180480,13107200,13172736,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28114944,28180480,13107200,13172736,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨28114944,28180480,13172736,13238272,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨28131328,28147712,13172736,13189120,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨28131328,28147712,13172736,13205504,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨28114944,28147712,13172736,13205504,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨28114944,28131328,13172736,13205504,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨28131328,28147712,13172736,13205504,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨28114944,28147712,13172736,13205504,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28114944,28147712,13172736,13205504,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28114944,28147712,13172736,13238272,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨28147712,28164096,13172736,13189120,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨28147712,28164096,13172736,13205504,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨28164096,28180480,13172736,13189120,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28164096,28180480,13172736,13205504,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨28147712,28180480,13172736,13205504,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28147712,28164096,13172736,13205504,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨28164096,28180480,13172736,13205504,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨28147712,28180480,13172736,13205504,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28147712,28180480,13172736,13205504,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨28147712,28180480,13172736,13238272,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨28114944,28180480,13172736,13238272,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent269) (right := parent279) (by decide +kernel) join269 join279

noncomputable def parent281 : Box := ⟨28114944,28180480,13172736,13238272,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent261) (right := parent280) (by decide +kernel) join261 join280

noncomputable def parent282 : Box := ⟨28114944,28180480,13107200,13238272,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent281) (by decide +kernel) join260 join281

noncomputable def parent283 : Box := ⟨28049408,28180480,13107200,13238272,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := J3.parent212) (right := parent282) (by decide +kernel) J3.join212 join282

noncomputable def parent284 : Box := ⟨28049408,28082176,13205504,13238272,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨28049408,28082176,13172736,13238272,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨28082176,28114944,13172736,13205504,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨28082176,28114944,13205504,13238272,376832,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨28082176,28114944,13205504,13238272,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨28082176,28114944,13172736,13238272,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨28049408,28114944,13172736,13238272,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨28082176,28114944,13172736,13238272,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28049408,28114944,13172736,13238272,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨28049408,28114944,13172736,13238272,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨28049408,28114944,13107200,13238272,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent293) (by decide +kernel) B286.good join293

noncomputable def parent295 : Box := ⟨28114944,28147712,13172736,13205504,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28114944,28147712,13172736,13205504,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨28114944,28147712,13205504,13238272,327680,376832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28114944,28147712,13205504,13238272,376832,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨28114944,28147712,13205504,13238272,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28114944,28147712,13172736,13238272,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨28147712,28180480,13172736,13205504,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨28147712,28180480,13172736,13205504,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨28147712,28180480,13205504,13238272,327680,376832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨28147712,28164096,13205504,13238272,376832,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨28164096,28180480,13205504,13238272,376832,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨28147712,28180480,13205504,13238272,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨28147712,28180480,13205504,13238272,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨28147712,28180480,13172736,13238272,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨28114944,28180480,13172736,13238272,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent300) (right := parent308) (by decide +kernel) join300 join308

noncomputable def parent310 : Box := ⟨28114944,28147712,13172736,13238272,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28147712,28180480,13205504,13238272,425984,475136⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨28147712,28180480,13205504,13238272,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨28147712,28180480,13172736,13238272,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨28114944,28180480,13172736,13238272,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨28114944,28180480,13172736,13238272,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent309) (right := parent314) (by decide +kernel) join309 join314

noncomputable def parent316 : Box := ⟨28114944,28180480,13107200,13238272,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent315) (by decide +kernel) B298.good join315

noncomputable def parent317 : Box := ⟨28049408,28180480,13107200,13238272,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent294) (right := parent316) (by decide +kernel) join294 join316

noncomputable def parent318 : Box := ⟨28049408,28180480,13107200,13238272,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent283) (right := parent317) (by decide +kernel) join283 join317

noncomputable def parent319 : Box := ⟨28049408,28114944,13238272,13303808,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J4

