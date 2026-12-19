import SqPack.Draft.R19Flat_44_55_1_G10

import SqPack.Draft.R19Flat_44_55_1_G11

import SqPack.Draft.R19Flat_44_55_1_G12

import SqPack.Draft.R19Flat_44_55_1_G13

import SqPack.Draft.R19Flat_44_55_1_J1

import SqPack.Draft.R19Flat_44_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_1.J4

noncomputable def parent256 : Box := ⟨23560192,23592960,28901376,28966912,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨23527424,23592960,28901376,28966912,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent256) (by decide +kernel) J3.join244 join256

noncomputable def parent258 : Box := ⟨23527424,23543808,28901376,28917760,229376,253952⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨23527424,23543808,28901376,28917760,253952,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23527424,23543808,28901376,28917760,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23527424,23543808,28901376,28934144,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨23543808,23560192,28901376,28917760,229376,253952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨23552000,23560192,28901376,28917760,253952,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨23543808,23560192,28901376,28917760,253952,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent263) (by decide +kernel) B270.good join263

noncomputable def parent265 : Box := ⟨23543808,23560192,28901376,28917760,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨23543808,23560192,28901376,28934144,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨23527424,23560192,28901376,28934144,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨23527424,23543808,28901376,28917760,278528,303104⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23527424,23543808,28901376,28917760,303104,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23527424,23543808,28901376,28917760,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23527424,23543808,28901376,28934144,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨23543808,23560192,28901376,28917760,278528,303104⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23543808,23560192,28901376,28917760,303104,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨23543808,23560192,28901376,28917760,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23543808,23560192,28917760,28934144,278528,303104⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨23543808,23560192,28917760,28934144,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B285.box) (by decide +kernel) join275 B285.good

noncomputable def parent277 : Box := ⟨23543808,23560192,28901376,28934144,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨23527424,23560192,28901376,28934144,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨23527424,23560192,28901376,28934144,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent267) (right := parent278) (by decide +kernel) join267 join278

noncomputable def parent280 : Box := ⟨23527424,23560192,28901376,28966912,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨23560192,23576576,28901376,28917760,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨23560192,23576576,28901376,28934144,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨23560192,23592960,28901376,28934144,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨23560192,23592960,28901376,28934144,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨23560192,23592960,28901376,28966912,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨23527424,23592960,28901376,28966912,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨23527424,23592960,28901376,28966912,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent257) (right := parent286) (by decide +kernel) join257 join286

noncomputable def parent288 : Box := ⟨23527424,23592960,28835840,28966912,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent287) (by decide +kernel) J3.join239 join287

noncomputable def parent289 : Box := ⟨23461888,23592960,28835840,28966912,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent288) (by decide +kernel) J1.join64 join288

noncomputable def parent290 : Box := ⟨23461888,23494656,28868608,28901376,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨23461888,23494656,28835840,28901376,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨23494656,23527424,28868608,28901376,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23494656,23527424,28868608,28901376,376832,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨23494656,23527424,28868608,28901376,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨23494656,23527424,28835840,28901376,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent294) (by decide +kernel) B296.good join294

noncomputable def parent296 : Box := ⟨23461888,23527424,28835840,28901376,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent291) (right := parent295) (by decide +kernel) join291 join295

noncomputable def parent297 : Box := ⟨23461888,23527424,28835840,28901376,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23461888,23527424,28835840,28901376,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨23461888,23494656,28901376,28934144,376832,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨23461888,23494656,28901376,28934144,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨23461888,23494656,28934144,28966912,376832,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨23461888,23494656,28934144,28966912,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨23461888,23494656,28901376,28966912,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨23511040,23527424,28901376,28934144,327680,376832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23494656,23527424,28901376,28934144,327680,376832⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨23494656,23527424,28901376,28934144,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨23494656,23527424,28901376,28934144,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨23494656,23527424,28934144,28966912,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨23494656,23527424,28934144,28966912,376832,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨23494656,23527424,28934144,28966912,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨23494656,23527424,28901376,28966912,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨23461888,23527424,28901376,28966912,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent303) (right := parent311) (by decide +kernel) join303 join311

noncomputable def parent313 : Box := ⟨23461888,23494656,28901376,28934144,425984,475136⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨23461888,23494656,28901376,28934144,425984,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨23461888,23494656,28934144,28966912,425984,475136⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨23461888,23494656,28934144,28966912,475136,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23461888,23494656,28934144,28966912,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨23461888,23494656,28901376,28966912,425984,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨23494656,23527424,28901376,28934144,425984,475136⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_55_1.J4

