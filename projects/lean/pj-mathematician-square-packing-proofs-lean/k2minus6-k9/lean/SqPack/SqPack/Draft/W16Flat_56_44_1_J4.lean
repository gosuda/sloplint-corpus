import SqPack.Draft.W16Flat_56_44_1_G10

import SqPack.Draft.W16Flat_56_44_1_G11

import SqPack.Draft.W16Flat_56_44_1_G12

import SqPack.Draft.W16Flat_56_44_1_G13

import SqPack.Draft.W16Flat_56_44_1_G7

import SqPack.Draft.W16Flat_56_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J4

noncomputable def parent256 : Box := ⟨29687808,29753344,23527424,23592960,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨29720576,29753344,23527424,23560192,425984,475136⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨29720576,29753344,23527424,23560192,475136,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨29720576,29753344,23527424,23560192,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨29720576,29753344,23527424,23592960,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B269.box) (by decide +kernel) join259 B269.good

noncomputable def parent261 : Box := ⟨29687808,29753344,23527424,23592960,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨29687808,29753344,23527424,23592960,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨29687808,29753344,23461888,23592960,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent262) (by decide +kernel) B260.good join262

noncomputable def parent264 : Box := ⟨29622272,29753344,23461888,23592960,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent263) (by decide +kernel) J3.join254 join263

noncomputable def parent265 : Box := ⟨29622272,29753344,23461888,23592960,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent264) (by decide +kernel) J3.join251 join264

noncomputable def parent266 : Box := ⟨29622272,29753344,23330816,23592960,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent265) (by decide +kernel) B187.good join265

noncomputable def parent267 : Box := ⟨29753344,29769728,23576576,23592960,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨29753344,29769728,23576576,23592960,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨29753344,29769728,23560192,23592960,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨29769728,29786112,23576576,23592960,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨29769728,29786112,23576576,23592960,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B280.box) (by decide +kernel) join270 B280.good

noncomputable def parent272 : Box := ⟨29769728,29786112,23560192,23592960,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨29753344,29786112,23560192,23592960,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨29753344,29769728,23560192,23592960,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨29753344,29786112,23560192,23592960,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨29753344,29786112,23560192,23592960,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨29753344,29786112,23527424,23592960,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent276) (by decide +kernel) B272.good join276

noncomputable def parent278 : Box := ⟨29786112,29802496,23576576,23592960,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨29786112,29802496,23576576,23592960,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B288.box) (by decide +kernel) join278 B288.good

noncomputable def parent280 : Box := ⟨29786112,29802496,23560192,23592960,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨29802496,29818880,23576576,23592960,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent282 : Box := ⟨29802496,29818880,23576576,23592960,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B292.box) (by decide +kernel) join281 B292.good

noncomputable def parent283 : Box := ⟨29802496,29818880,23560192,23592960,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨29786112,29818880,23560192,23592960,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨29802496,29818880,23576576,23592960,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent286 : Box := ⟨29802496,29818880,23560192,23592960,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent285) (by decide +kernel) B294.good join285

noncomputable def parent287 : Box := ⟨29786112,29818880,23560192,23592960,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨29786112,29818880,23560192,23592960,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨29786112,29818880,23527424,23592960,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent288) (by decide +kernel) B284.good join288

noncomputable def parent290 : Box := ⟨29753344,29818880,23527424,23592960,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent277) (right := parent289) (by decide +kernel) join277 join289

noncomputable def parent291 : Box := ⟨29753344,29786112,23560192,23592960,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨29753344,29786112,23560192,23592960,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨29753344,29786112,23527424,23592960,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent292) (by decide +kernel) B297.good join292

noncomputable def parent294 : Box := ⟨29786112,29802496,23560192,23592960,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨29802496,29818880,23560192,23576576,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent296 : Box := ⟨29802496,29818880,23560192,23592960,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B306.box) (by decide +kernel) join295 B306.good

noncomputable def parent297 : Box := ⟨29786112,29818880,23560192,23592960,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨29786112,29802496,23560192,23576576,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent299 : Box := ⟨29786112,29802496,23560192,23592960,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B309.box) (by decide +kernel) join298 B309.good

noncomputable def parent300 : Box := ⟨29786112,29818880,23560192,23592960,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B310.box) (by decide +kernel) join299 B310.good

noncomputable def parent301 : Box := ⟨29786112,29818880,23560192,23592960,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨29786112,29818880,23527424,23592960,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨29753344,29818880,23527424,23592960,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent293) (right := parent302) (by decide +kernel) join293 join302

noncomputable def parent304 : Box := ⟨29753344,29818880,23527424,23592960,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent290) (right := parent303) (by decide +kernel) join290 join303

noncomputable def parent305 : Box := ⟨29753344,29818880,23461888,23592960,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent304) (by decide +kernel) B271.good join304

noncomputable def parent306 : Box := ⟨29818880,29835264,23576576,23592960,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨29827072,29835264,23576576,23592960,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent308 : Box := ⟨29818880,29835264,23576576,23592960,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent307) (by decide +kernel) B316.good join307

noncomputable def parent309 : Box := ⟨29818880,29835264,23576576,23592960,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨29818880,29835264,23560192,23592960,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨29835264,29843456,23576576,23584768,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨29835264,29843456,23576576,23592960,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B322.box) (by decide +kernel) join311 B322.good

noncomputable def parent313 : Box := ⟨29835264,29851648,23576576,23592960,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B323.box) (by decide +kernel) join312 B323.good

noncomputable def parent314 : Box := ⟨29835264,29851648,23576576,23592960,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B324.box) (by decide +kernel) join313 B324.good

noncomputable def parent315 : Box := ⟨29835264,29851648,23560192,23592960,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨29818880,29851648,23560192,23592960,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨29818880,29827072,23576576,23592960,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨29818880,29835264,23576576,23592960,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B328.box) (by decide +kernel) join317 B328.good

noncomputable def parent319 : Box := ⟨29818880,29835264,23576576,23592960,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B329.box) (by decide +kernel) join318 B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J4

