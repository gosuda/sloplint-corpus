import SqPack.Draft.R19Flat_56_44_1_G10

import SqPack.Draft.R19Flat_56_44_1_G11

import SqPack.Draft.R19Flat_56_44_1_G12

import SqPack.Draft.R19Flat_56_44_1_G6

import SqPack.Draft.R19Flat_56_44_1_G9

import SqPack.Draft.R19Flat_56_44_1_J2

import SqPack.Draft.R19Flat_56_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_44_1.J4

noncomputable def parent256 : Box := ⟨29753344,29818880,23527424,23592960,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := J3.parent255) (by decide +kernel) J3.join243 J3.join255

noncomputable def parent257 : Box := ⟨29753344,29786112,23560192,23592960,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨29753344,29786112,23560192,23592960,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨29753344,29786112,23560192,23592960,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨29753344,29786112,23527424,23592960,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨29802496,29818880,23560192,23576576,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨29802496,29818880,23560192,23592960,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B272.box) (by decide +kernel) join261 B272.good

noncomputable def parent263 : Box := ⟨29786112,29818880,23560192,23592960,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨29786112,29802496,23560192,23576576,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent265 : Box := ⟨29786112,29802496,23560192,23592960,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B275.box) (by decide +kernel) join264 B275.good

noncomputable def parent266 : Box := ⟨29786112,29818880,23560192,23592960,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B276.box) (by decide +kernel) join265 B276.good

noncomputable def parent267 : Box := ⟨29786112,29818880,23560192,23592960,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨29786112,29818880,23527424,23592960,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨29753344,29818880,23527424,23592960,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨29753344,29818880,23527424,23592960,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent256) (right := parent269) (by decide +kernel) join256 join269

noncomputable def parent271 : Box := ⟨29753344,29818880,23461888,23592960,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent270) (by decide +kernel) B240.good join270

noncomputable def parent272 : Box := ⟨29818880,29835264,23576576,23592960,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨29827072,29835264,23576576,23592960,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent274 : Box := ⟨29818880,29835264,23576576,23592960,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent273) (by decide +kernel) B282.good join273

noncomputable def parent275 : Box := ⟨29818880,29835264,23576576,23592960,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨29818880,29835264,23560192,23592960,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨29835264,29843456,23576576,23584768,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨29835264,29843456,23576576,23592960,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B288.box) (by decide +kernel) join277 B288.good

noncomputable def parent279 : Box := ⟨29835264,29851648,23576576,23592960,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B289.box) (by decide +kernel) join278 B289.good

noncomputable def parent280 : Box := ⟨29835264,29851648,23576576,23592960,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨29835264,29851648,23560192,23592960,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨29818880,29851648,23560192,23592960,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent276) (right := parent281) (by decide +kernel) join276 join281

noncomputable def parent283 : Box := ⟨29818880,29835264,23576576,23592960,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent284 : Box := ⟨29818880,29835264,23576576,23592960,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B294.box) (by decide +kernel) join283 B294.good

noncomputable def parent285 : Box := ⟨29818880,29835264,23560192,23592960,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent284) (by decide +kernel) B291.good join284

noncomputable def parent286 : Box := ⟨29818880,29851648,23560192,23592960,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B295.box) (by decide +kernel) join285 B295.good

noncomputable def parent287 : Box := ⟨29818880,29851648,23560192,23592960,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨29818880,29851648,23527424,23592960,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent287) (by decide +kernel) B278.good join287

noncomputable def parent289 : Box := ⟨29818880,29884416,23527424,23592960,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨29818880,29884416,23527424,23592960,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨29818880,29884416,23461888,23592960,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent290) (by decide +kernel) B277.good join290

noncomputable def parent292 : Box := ⟨29753344,29884416,23461888,23592960,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent271) (right := parent291) (by decide +kernel) join271 join291

noncomputable def parent293 : Box := ⟨29753344,29786112,23527424,23560192,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨29769728,29786112,23560192,23592960,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨29753344,29786112,23560192,23592960,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent294) (by decide +kernel) B301.good join294

noncomputable def parent296 : Box := ⟨29753344,29786112,23560192,23592960,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨29753344,29786112,23527424,23592960,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨29753344,29818880,23527424,23592960,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨29753344,29818880,23527424,23592960,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨29753344,29818880,23461888,23592960,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent299) (by decide +kernel) B298.good join299

noncomputable def parent301 : Box := ⟨29753344,29884416,23461888,23592960,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨29753344,29884416,23461888,23592960,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨29753344,29884416,23330816,23592960,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent302) (by decide +kernel) B239.good join302

noncomputable def parent304 : Box := ⟨29622272,29884416,23330816,23592960,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent303) (by decide +kernel) J3.join235 join303

noncomputable def parent305 : Box := ⟨29622272,29884416,23068672,23592960,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent304) (by decide +kernel) B160.good join304

noncomputable def parent306 : Box := ⟨29360128,29884416,23068672,23592960,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent305) (by decide +kernel) J2.join158 join305

#print axioms join306

end SqPack.Funded.Tree.R19Flat.K_56_44_1.J4

