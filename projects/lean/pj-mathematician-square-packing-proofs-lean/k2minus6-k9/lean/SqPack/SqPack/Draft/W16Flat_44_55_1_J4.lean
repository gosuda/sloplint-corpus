import SqPack.Draft.W16Flat_44_55_1_G10

import SqPack.Draft.W16Flat_44_55_1_G11

import SqPack.Draft.W16Flat_44_55_1_G12

import SqPack.Draft.W16Flat_44_55_1_G13

import SqPack.Draft.W16Flat_44_55_1_J1

import SqPack.Draft.W16Flat_44_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J4

noncomputable def parent256 : Box := ⟨23543808,23560192,28901376,28934144,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23527424,23560192,28901376,28934144,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨23527424,23560192,28901376,28934144,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨23527424,23560192,28934144,28966912,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23527424,23560192,28934144,28966912,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨23527424,23560192,28901376,28966912,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨23560192,23576576,28901376,28917760,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23560192,23576576,28901376,28934144,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23560192,23592960,28901376,28934144,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨23560192,23576576,28901376,28934144,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨23560192,23592960,28901376,28934144,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨23560192,23592960,28901376,28934144,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨23560192,23576576,28934144,28950528,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23560192,23576576,28950528,28966912,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23560192,23576576,28934144,28966912,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23560192,23592960,28934144,28966912,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨23560192,23592960,28934144,28966912,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨23560192,23592960,28901376,28966912,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨23527424,23592960,28901376,28966912,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent261) (right := parent273) (by decide +kernel) join261 join273

noncomputable def parent275 : Box := ⟨23527424,23543808,28901376,28917760,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨23527424,23543808,28901376,28917760,253952,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨23527424,23543808,28901376,28917760,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨23527424,23543808,28901376,28934144,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨23543808,23560192,28901376,28917760,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨23552000,23560192,28901376,28917760,253952,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨23543808,23560192,28901376,28917760,253952,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨23543808,23560192,28901376,28917760,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23543808,23560192,28901376,28934144,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨23527424,23560192,28901376,28934144,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨23535616,23543808,28901376,28917760,278528,303104⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨23527424,23543808,28901376,28917760,278528,303104⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨23527424,23543808,28901376,28917760,303104,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23527424,23543808,28901376,28917760,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23527424,23543808,28917760,28934144,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨23527424,23543808,28901376,28934144,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨23543808,23560192,28901376,28917760,278528,303104⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨23543808,23560192,28901376,28917760,303104,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨23543808,23560192,28901376,28917760,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨23543808,23560192,28917760,28934144,278528,303104⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨23543808,23560192,28917760,28934144,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B304.box) (by decide +kernel) join294 B304.good

noncomputable def parent296 : Box := ⟨23543808,23560192,28901376,28934144,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨23527424,23560192,28901376,28934144,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨23527424,23560192,28901376,28934144,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent284) (right := parent297) (by decide +kernel) join284 join297

noncomputable def parent299 : Box := ⟨23527424,23560192,28901376,28966912,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23560192,23576576,28901376,28917760,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨23560192,23576576,28901376,28934144,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨23560192,23592960,28901376,28934144,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨23560192,23592960,28901376,28934144,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨23560192,23592960,28901376,28966912,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨23527424,23592960,28901376,28966912,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨23527424,23592960,28901376,28966912,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent274) (right := parent305) (by decide +kernel) join274 join305

noncomputable def parent307 : Box := ⟨23527424,23592960,28835840,28966912,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent306) (by decide +kernel) J3.join255 join306

noncomputable def parent308 : Box := ⟨23461888,23592960,28835840,28966912,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent307) (by decide +kernel) J1.join71 join307

noncomputable def parent309 : Box := ⟨23461888,23494656,28868608,28901376,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨23461888,23494656,28835840,28901376,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent309) (by decide +kernel) B312.good join309

noncomputable def parent311 : Box := ⟨23494656,23527424,28868608,28901376,327680,376832⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨23494656,23527424,28868608,28901376,376832,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨23494656,23527424,28868608,28901376,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23494656,23527424,28835840,28901376,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨23461888,23527424,28835840,28901376,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨23461888,23527424,28835840,28901376,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨23461888,23527424,28835840,28901376,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨23461888,23494656,28901376,28934144,376832,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨23461888,23494656,28901376,28934144,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J4

