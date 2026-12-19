import SqPack.Draft.W13Flat_64_55_1_G10

import SqPack.Draft.W13Flat_64_55_1_G11

import SqPack.Draft.W13Flat_64_55_1_G12

import SqPack.Draft.W13Flat_64_55_1_G13

import SqPack.Draft.W13Flat_64_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J4

noncomputable def parent256 : Box := ⟨33947648,34013184,28901376,28966912,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨33947648,34013184,28901376,28966912,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨33947648,34013184,28835840,28966912,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨34013184,34078720,28901376,28966912,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨34013184,34078720,28901376,28966912,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨34013184,34078720,28835840,28966912,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨33947648,34078720,28835840,28966912,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨33947648,34078720,28835840,28966912,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨33980416,34013184,28966912,28999680,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33980416,34013184,28999680,29032448,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33980416,34013184,28966912,29032448,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33947648,34013184,28966912,29032448,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨33947648,34013184,28966912,29032448,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨33980416,34013184,29032448,29097984,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨33947648,34013184,29032448,29097984,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨33947648,34013184,29032448,29097984,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨33947648,34013184,28966912,29097984,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨34029568,34045952,28966912,28983296,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨34029568,34045952,28966912,28999680,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨34013184,34045952,28966912,28999680,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨34013184,34029568,28966912,28999680,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨34029568,34045952,28966912,28999680,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨34013184,34045952,28966912,28999680,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨34013184,34045952,28966912,28999680,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨34029568,34045952,28999680,29032448,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨34013184,34045952,28999680,29032448,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨34013184,34045952,28999680,29032448,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨34013184,34045952,28999680,29032448,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨34013184,34045952,28966912,29032448,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨34045952,34062336,28966912,28999680,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨34062336,34078720,28966912,28999680,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨34045952,34078720,28966912,28999680,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨34045952,34078720,28966912,28999680,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨34045952,34078720,28966912,28999680,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨34045952,34062336,28999680,29032448,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨34062336,34078720,28999680,29032448,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨34045952,34078720,28999680,29032448,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨34045952,34078720,28999680,29032448,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨34045952,34078720,28966912,29032448,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨34013184,34078720,28966912,29032448,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent284) (right := parent294) (by decide +kernel) join284 join294

noncomputable def parent296 : Box := ⟨34013184,34045952,28966912,28999680,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨34013184,34045952,28966912,28999680,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨34013184,34045952,28966912,29032448,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨34013184,34078720,28966912,29032448,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨34013184,34078720,28966912,29032448,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨34029568,34045952,29032448,29048832,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34029568,34045952,29048832,29065216,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨34029568,34045952,29032448,29065216,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨34013184,34045952,29032448,29065216,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨34013184,34045952,29032448,29065216,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨34029568,34045952,29065216,29097984,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨34013184,34045952,29065216,29097984,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent306) (by decide +kernel) B312.good join306

noncomputable def parent308 : Box := ⟨34013184,34045952,29065216,29097984,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨34013184,34045952,29032448,29097984,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨34045952,34062336,29032448,29065216,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨34045952,34078720,29032448,29065216,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨34045952,34078720,29032448,29065216,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨34045952,34078720,29065216,29097984,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨34045952,34078720,29065216,29097984,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨34045952,34078720,29032448,29097984,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨34013184,34078720,29032448,29097984,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent309) (right := parent315) (by decide +kernel) join309 join315

noncomputable def parent317 : Box := ⟨34013184,34045952,29032448,29097984,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨34013184,34078720,29032448,29097984,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨34013184,34078720,29032448,29097984,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J4

