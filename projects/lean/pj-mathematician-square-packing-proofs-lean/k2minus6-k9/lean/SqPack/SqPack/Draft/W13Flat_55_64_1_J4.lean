import SqPack.Draft.W13Flat_55_64_1_G11

import SqPack.Draft.W13Flat_55_64_1_G12

import SqPack.Draft.W13Flat_55_64_1_G13

import SqPack.Draft.W13Flat_55_64_1_J1

import SqPack.Draft.W13Flat_55_64_1_J2

import SqPack.Draft.W13Flat_55_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_55_64_1.J4

noncomputable def parent256 : Box := ⟨28917760,28934144,34045952,34078720,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨28901376,28934144,34045952,34078720,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨28901376,28934144,34045952,34078720,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨28901376,28934144,34013184,34078720,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨28934144,28950528,34029568,34045952,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨28934144,28950528,34013184,34045952,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨28950528,28966912,34029568,34045952,229376,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨28950528,28966912,34013184,34045952,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨28934144,28966912,34013184,34045952,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28934144,28950528,34013184,34029568,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨28934144,28950528,34013184,34045952,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨28934144,28966912,34013184,34045952,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨28934144,28966912,34013184,34045952,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28934144,28966912,34045952,34078720,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨28934144,28966912,34045952,34078720,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨28934144,28966912,34013184,34078720,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨28901376,28966912,34013184,34078720,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent259) (right := parent271) (by decide +kernel) join259 join271

noncomputable def parent273 : Box := ⟨28901376,28966912,34013184,34078720,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent272) (by decide +kernel) J3.join242 join272

noncomputable def parent274 : Box := ⟨28901376,28966912,33947648,34078720,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent273) (by decide +kernel) J2.join180 join273

noncomputable def parent275 : Box := ⟨28835840,28966912,33947648,34078720,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent274) (by decide +kernel) J2.join173 join274

noncomputable def parent276 : Box := ⟨28835840,28901376,33947648,34013184,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨28835840,28901376,34013184,34078720,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨28835840,28901376,33947648,34078720,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨28934144,28966912,33980416,34013184,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨28934144,28966912,33947648,34013184,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨28901376,28966912,33947648,34013184,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨28901376,28966912,33947648,34013184,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨28901376,28966912,33947648,34013184,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28901376,28934144,34013184,34045952,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28901376,28934144,34013184,34078720,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨28934144,28950528,34013184,34045952,327680,376832⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28934144,28966912,34013184,34045952,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨28934144,28966912,34013184,34045952,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨28934144,28966912,34013184,34078720,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨28901376,28966912,34013184,34078720,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨28901376,28966912,34013184,34078720,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨28901376,28966912,33947648,34078720,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨28835840,28966912,33947648,34078720,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent278) (right := parent292) (by decide +kernel) join278 join292

noncomputable def parent294 : Box := ⟨28835840,28966912,33947648,34078720,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent275) (right := parent293) (by decide +kernel) join275 join293

noncomputable def parent295 : Box := ⟨28835840,28966912,33816576,34078720,131072,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent294) (by decide +kernel) J1.join87 join294

noncomputable def parent296 : Box := ⟨28966912,29032448,33816576,33947648,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨28966912,29097984,33816576,33947648,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨28966912,29032448,33816576,33947648,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨28966912,29097984,33816576,33947648,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨28966912,29097984,33816576,33947648,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨28966912,28999680,34013184,34045952,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨28966912,28999680,34013184,34045952,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨28966912,28983296,34045952,34062336,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨28966912,28983296,34045952,34062336,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨28966912,28983296,34045952,34078720,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨28983296,28999680,34045952,34062336,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨28983296,28999680,34045952,34078720,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨28966912,28999680,34045952,34078720,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28966912,28999680,34045952,34078720,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨28966912,28999680,34045952,34078720,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28966912,28999680,34013184,34078720,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨28999680,29016064,34045952,34062336,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨28999680,29016064,34045952,34078720,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨29016064,29032448,34045952,34078720,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨28999680,29032448,34045952,34078720,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨28999680,29032448,34045952,34078720,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨28999680,29032448,34013184,34078720,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨28966912,29032448,34013184,34078720,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨28966912,28999680,34013184,34045952,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_55_64_1.J4

