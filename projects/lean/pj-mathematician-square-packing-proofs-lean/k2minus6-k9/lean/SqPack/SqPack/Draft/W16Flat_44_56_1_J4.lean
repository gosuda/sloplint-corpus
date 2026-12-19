import SqPack.Draft.W16Flat_44_56_1_G10

import SqPack.Draft.W16Flat_44_56_1_G11

import SqPack.Draft.W16Flat_44_56_1_G12

import SqPack.Draft.W16Flat_44_56_1_G13

import SqPack.Draft.W16Flat_44_56_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_56_1.J4

noncomputable def parent256 : Box := ⟨23461888,23592960,29622272,29753344,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨23494656,23527424,29753344,29786112,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨23494656,23527424,29786112,29818880,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨23494656,23527424,29753344,29818880,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨23461888,23527424,29753344,29818880,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨23461888,23527424,29753344,29818880,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨23461888,23527424,29818880,29884416,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23461888,23527424,29753344,29884416,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23543808,23560192,29753344,29769728,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23543808,23560192,29769728,29786112,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨23543808,23560192,29753344,29786112,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23527424,23560192,29753344,29786112,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨23527424,23543808,29753344,29786112,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23543808,23560192,29753344,29786112,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23527424,23560192,29753344,29786112,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23527424,23560192,29753344,29786112,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨23543808,23560192,29786112,29802496,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23543808,23560192,29786112,29802496,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨23543808,23560192,29802496,29818880,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨23543808,23560192,29802496,29818880,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨23543808,23560192,29786112,29818880,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨23527424,23560192,29786112,29818880,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨23527424,23543808,29786112,29818880,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨23543808,23560192,29786112,29818880,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨23527424,23560192,29786112,29818880,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23527424,23560192,29786112,29818880,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨23527424,23560192,29753344,29818880,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent281) (by decide +kernel) join271 join281

noncomputable def parent283 : Box := ⟨23560192,23576576,29753344,29769728,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23560192,23576576,29753344,29786112,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨23560192,23592960,29753344,29786112,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨23560192,23592960,29753344,29786112,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨23560192,23576576,29786112,29818880,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23560192,23592960,29786112,29818880,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨23560192,23592960,29786112,29818880,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨23560192,23592960,29753344,29818880,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨23527424,23592960,29753344,29818880,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨23527424,23543808,29753344,29786112,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨23527424,23560192,29753344,29786112,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨23527424,23560192,29753344,29786112,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨23527424,23560192,29786112,29818880,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨23527424,23560192,29786112,29818880,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨23527424,23560192,29753344,29818880,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨23527424,23592960,29753344,29818880,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨23527424,23592960,29753344,29818880,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨23543808,23560192,29818880,29835264,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨23543808,23560192,29818880,29835264,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨23543808,23560192,29818880,29835264,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨23543808,23560192,29835264,29851648,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨23543808,23560192,29835264,29851648,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨23543808,23560192,29818880,29851648,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨23527424,23560192,29818880,29851648,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨23543808,23560192,29818880,29851648,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨23527424,23560192,29818880,29851648,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨23527424,23560192,29818880,29851648,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨23527424,23560192,29818880,29884416,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨23560192,23576576,29818880,29851648,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨23560192,23592960,29818880,29851648,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨23560192,23592960,29818880,29851648,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨23560192,23592960,29818880,29884416,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨23527424,23592960,29818880,29884416,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨23527424,23592960,29818880,29884416,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨23527424,23592960,29753344,29884416,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent316) (by decide +kernel) join299 join316

noncomputable def parent318 : Box := ⟨23461888,23592960,29753344,29884416,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent263) (right := parent317) (by decide +kernel) join263 join317

noncomputable def parent319 : Box := ⟨23494656,23527424,29753344,29818880,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_56_1.J4

