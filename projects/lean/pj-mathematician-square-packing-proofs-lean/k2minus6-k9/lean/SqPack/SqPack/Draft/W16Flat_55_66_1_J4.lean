import SqPack.Draft.W16Flat_55_66_1_G10

import SqPack.Draft.W16Flat_55_66_1_G11

import SqPack.Draft.W16Flat_55_66_1_G12

import SqPack.Draft.W16Flat_55_66_1_G13

import SqPack.Draft.W16Flat_55_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_1.J4

noncomputable def parent256 : Box := ⟨28901376,28917760,35094528,35110912,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨28901376,28909568,35094528,35110912,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨28901376,28917760,35094528,35110912,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨28901376,28917760,35094528,35110912,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨28901376,28917760,35110912,35127296,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨28901376,28917760,35094528,35127296,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28917760,28934144,35094528,35110912,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨28917760,28934144,35094528,35110912,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent262) (by decide +kernel) B268.good join262

noncomputable def parent264 : Box := ⟨28917760,28934144,35110912,35127296,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨28917760,28934144,35094528,35127296,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨28901376,28934144,35094528,35127296,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨28901376,28917760,35094528,35110912,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨28901376,28917760,35110912,35127296,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨28901376,28917760,35094528,35127296,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28917760,28934144,35094528,35127296,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨28901376,28934144,35094528,35127296,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨28901376,28934144,35094528,35127296,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨28901376,28934144,35061760,35127296,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent272) (by decide +kernel) J3.join254 join272

noncomputable def parent274 : Box := ⟨28934144,28966912,35061760,35094528,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨28934144,28966912,35061760,35094528,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨28934144,28950528,35094528,35110912,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨28934144,28950528,35094528,35127296,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨28950528,28966912,35094528,35127296,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨28934144,28966912,35094528,35127296,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28934144,28966912,35094528,35127296,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨28934144,28966912,35094528,35127296,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨28934144,28966912,35061760,35127296,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨28901376,28966912,35061760,35127296,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent273) (right := parent282) (by decide +kernel) join273 join282

noncomputable def parent284 : Box := ⟨28901376,28917760,35078144,35094528,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨28901376,28917760,35078144,35094528,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨28901376,28917760,35061760,35094528,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨28917760,28934144,35078144,35094528,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨28917760,28934144,35061760,35094528,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨28901376,28934144,35061760,35094528,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨28917760,28934144,35061760,35094528,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨28901376,28934144,35061760,35094528,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨28901376,28934144,35061760,35094528,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28901376,28917760,35094528,35127296,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨28901376,28934144,35094528,35127296,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨28901376,28934144,35094528,35127296,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨28901376,28934144,35061760,35127296,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨28934144,28966912,35061760,35094528,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨28934144,28966912,35061760,35094528,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨28934144,28966912,35061760,35094528,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨28934144,28966912,35094528,35127296,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨28934144,28966912,35061760,35127296,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28901376,28966912,35061760,35127296,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨28901376,28966912,35061760,35127296,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent283) (right := parent302) (by decide +kernel) join283 join302

noncomputable def parent304 : Box := ⟨28901376,28966912,34996224,35127296,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent303) (by decide +kernel) J3.join246 join303

noncomputable def parent305 : Box := ⟨28835840,28966912,34996224,35127296,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent304) (by decide +kernel) J3.join235 join304

noncomputable def parent306 : Box := ⟨28901376,28934144,34996224,35061760,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨28934144,28966912,35028992,35061760,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨28934144,28966912,34996224,35061760,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨28901376,28966912,34996224,35061760,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨28934144,28966912,34996224,35061760,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨28901376,28966912,34996224,35061760,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨28901376,28966912,34996224,35061760,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28901376,28934144,35061760,35127296,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨28934144,28966912,35061760,35094528,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨28934144,28966912,35061760,35094528,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨28934144,28966912,35061760,35127296,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨28901376,28966912,35061760,35127296,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨28901376,28966912,35061760,35127296,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨28901376,28966912,34996224,35127296,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent318) (by decide +kernel) join312 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_1.J4

