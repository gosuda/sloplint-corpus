import SqPack.Draft.R19Flat_56_55_1_G10

import SqPack.Draft.R19Flat_56_55_1_G11

import SqPack.Draft.R19Flat_56_55_1_G12

import SqPack.Draft.R19Flat_56_55_1_G13

import SqPack.Draft.R19Flat_56_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_55_1.J4

noncomputable def parent256 : Box := ⟨29802496,29818880,28868608,28901376,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨29786112,29818880,28868608,28901376,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨29786112,29818880,28868608,28901376,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨29786112,29818880,28835840,28901376,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨29753344,29818880,28835840,28901376,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent259) (by decide +kernel) J3.join250 join259

noncomputable def parent261 : Box := ⟨29753344,29786112,28835840,28901376,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨29786112,29818880,28868608,28901376,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨29786112,29818880,28868608,28901376,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨29786112,29818880,28835840,28901376,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨29753344,29818880,28835840,28901376,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨29753344,29818880,28835840,28901376,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨29786112,29818880,28901376,28934144,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨29786112,29818880,28901376,28934144,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨29786112,29818880,28901376,28966912,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨29753344,29818880,28901376,28966912,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨29753344,29818880,28901376,28966912,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent270) (by decide +kernel) B270.good join270

noncomputable def parent272 : Box := ⟨29753344,29818880,28835840,28966912,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨29818880,29835264,28835840,28868608,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨29835264,29851648,28852224,28868608,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨29835264,29851648,28835840,28868608,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨29818880,29851648,28835840,28868608,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨29818880,29835264,28835840,28868608,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨29818880,29851648,28835840,28868608,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨29818880,29851648,28835840,28868608,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨29818880,29835264,28868608,28884992,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨29818880,29835264,28868608,28901376,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨29835264,29851648,28868608,28884992,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨29835264,29851648,28868608,28884992,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨29835264,29851648,28868608,28901376,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨29818880,29851648,28868608,28901376,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨29818880,29835264,28868608,28901376,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨29818880,29851648,28868608,28901376,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨29818880,29851648,28868608,28901376,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨29818880,29851648,28835840,28901376,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent288) (by decide +kernel) join279 join288

noncomputable def parent290 : Box := ⟨29851648,29884416,28835840,28868608,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨29851648,29884416,28835840,28868608,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨29851648,29868032,28868608,28884992,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨29851648,29868032,28868608,28901376,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨29868032,29884416,28868608,28884992,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨29868032,29884416,28868608,28901376,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨29851648,29884416,28868608,28901376,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨29851648,29884416,28868608,28901376,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨29851648,29884416,28868608,28901376,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨29851648,29884416,28835840,28901376,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨29818880,29884416,28835840,28901376,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent289) (right := parent299) (by decide +kernel) join289 join299

noncomputable def parent301 : Box := ⟨29818880,29851648,28835840,28901376,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨29851648,29884416,28868608,28901376,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨29851648,29884416,28835840,28901376,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨29818880,29884416,28835840,28901376,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨29818880,29884416,28835840,28901376,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨29818880,29884416,28901376,28966912,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨29818880,29884416,28901376,28966912,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨29818880,29884416,28835840,28966912,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨29753344,29884416,28835840,28966912,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent272) (right := parent308) (by decide +kernel) join272 join308

noncomputable def parent310 : Box := ⟨29753344,29818880,28835840,28901376,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨29753344,29818880,28835840,28901376,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨29753344,29786112,28901376,28966912,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨29753344,29818880,28901376,28966912,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨29753344,29818880,28901376,28966912,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨29753344,29818880,28835840,28966912,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨29818880,29884416,28901376,28966912,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨29818880,29884416,28901376,28966912,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨29818880,29884416,28835840,28966912,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨29753344,29884416,28835840,28966912,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_56_55_1.J4

