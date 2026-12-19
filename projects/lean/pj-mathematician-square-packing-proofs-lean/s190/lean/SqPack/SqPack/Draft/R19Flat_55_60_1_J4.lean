import SqPack.Draft.R19Flat_55_60_1_G10

import SqPack.Draft.R19Flat_55_60_1_G11

import SqPack.Draft.R19Flat_55_60_1_G12

import SqPack.Draft.R19Flat_55_60_1_G13

import SqPack.Draft.R19Flat_55_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_1.J4

noncomputable def parent256 : Box := ⟨28934144,28950528,31555584,31588352,376832,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨28950528,28966912,31555584,31571968,401408,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨28950528,28966912,31555584,31571968,376832,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨28950528,28966912,31555584,31588352,376832,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨28934144,28966912,31555584,31588352,376832,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨28934144,28966912,31555584,31588352,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨28934144,28966912,31522816,31588352,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨28901376,28966912,31522816,31588352,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent262) (by decide +kernel) J3.join243 join262

noncomputable def parent264 : Box := ⟨28950528,28966912,31555584,31588352,425984,475136⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨28934144,28966912,31555584,31588352,425984,475136⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨28934144,28966912,31555584,31588352,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨28934144,28966912,31522816,31588352,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨28901376,28966912,31522816,31588352,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨28901376,28966912,31522816,31588352,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨28901376,28966912,31457280,31588352,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent269) (by decide +kernel) J3.join239 join269

noncomputable def parent271 : Box := ⟨28835840,28966912,31457280,31588352,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent270) (by decide +kernel) J3.join222 join270

noncomputable def parent272 : Box := ⟨28835840,28966912,31457280,31588352,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent220) (right := parent271) (by decide +kernel) J3.join220 join271

noncomputable def parent273 : Box := ⟨28901376,28966912,31588352,31653888,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨28901376,28966912,31588352,31719424,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨28835840,28966912,31588352,31719424,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent274) (by decide +kernel) B275.good join274

noncomputable def parent276 : Box := ⟨28835840,28966912,31588352,31719424,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent275) (by decide +kernel) B274.good join275

noncomputable def parent277 : Box := ⟨28835840,28966912,31457280,31719424,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨28966912,28999680,31457280,31490048,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent279 : Box := ⟨28966912,28999680,31457280,31490048,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨28966912,28999680,31490048,31522816,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨28966912,28999680,31490048,31522816,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨28966912,28999680,31457280,31522816,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨28999680,29032448,31457280,31490048,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨28999680,29032448,31490048,31522816,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨28999680,29032448,31457280,31522816,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28966912,29032448,31457280,31522816,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨28966912,28999680,31490048,31522816,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨28966912,28999680,31457280,31522816,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨28999680,29032448,31457280,31522816,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨28966912,29032448,31457280,31522816,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28966912,29032448,31457280,31522816,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨28966912,28983296,31522816,31555584,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨28966912,28999680,31522816,31555584,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨28966912,28999680,31522816,31555584,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨28966912,28999680,31522816,31588352,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨28966912,29032448,31522816,31588352,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨28966912,29032448,31522816,31588352,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent296) (by decide +kernel) B294.good join296

noncomputable def parent298 : Box := ⟨28966912,29032448,31457280,31588352,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent297) (by decide +kernel) join291 join297

noncomputable def parent299 : Box := ⟨29032448,29065216,31457280,31522816,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent300 : Box := ⟨29032448,29097984,31457280,31522816,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨29032448,29097984,31457280,31522816,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨29032448,29097984,31457280,31522816,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨29032448,29097984,31522816,31588352,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨29032448,29097984,31522816,31588352,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨29032448,29097984,31457280,31588352,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28966912,29097984,31457280,31588352,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent298) (right := parent305) (by decide +kernel) join298 join305

noncomputable def parent307 : Box := ⟨28966912,28999680,31457280,31490048,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent308 : Box := ⟨28966912,28999680,31457280,31522816,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨28966912,29032448,31457280,31522816,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨28966912,28999680,31490048,31522816,475136,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28966912,28999680,31490048,31522816,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨28966912,28999680,31457280,31522816,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨28999680,29032448,31490048,31522816,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨28999680,29032448,31457280,31522816,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨28966912,29032448,31457280,31522816,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨28966912,29032448,31457280,31522816,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent309) (right := parent315) (by decide +kernel) join309 join315

noncomputable def parent317 : Box := ⟨28966912,28983296,31539200,31555584,327680,376832⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨28966912,28983296,31522816,31555584,327680,376832⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨28966912,28999680,31522816,31555584,327680,376832⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_60_1.J4

