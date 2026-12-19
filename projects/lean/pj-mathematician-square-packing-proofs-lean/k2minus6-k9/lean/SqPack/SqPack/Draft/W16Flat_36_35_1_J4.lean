import SqPack.Draft.W16Flat_36_35_1_G10

import SqPack.Draft.W16Flat_36_35_1_G11

import SqPack.Draft.W16Flat_36_35_1_G12

import SqPack.Draft.W16Flat_36_35_1_G13

import SqPack.Draft.W16Flat_36_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J4

noncomputable def parent256 : Box := ⟨19169280,19202048,18415616,18481152,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨19136512,19202048,18415616,18481152,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨19136512,19202048,18415616,18481152,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent257) (by decide +kernel) B253.good join257

noncomputable def parent259 : Box := ⟨19136512,19202048,18350080,18481152,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨19202048,19234816,18350080,18382848,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨19202048,19234816,18350080,18382848,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨19202048,19218432,18382848,18399232,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨19202048,19218432,18382848,18399232,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨19202048,19218432,18382848,18415616,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨19218432,19234816,18382848,18399232,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨19218432,19234816,18382848,18399232,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨19218432,19234816,18382848,18415616,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨19202048,19234816,18382848,18415616,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨19218432,19234816,18382848,18415616,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨19202048,19234816,18382848,18415616,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨19202048,19234816,18382848,18415616,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨19202048,19234816,18350080,18415616,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent271) (by decide +kernel) join261 join271

noncomputable def parent273 : Box := ⟨19234816,19267584,18350080,18382848,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨19234816,19267584,18350080,18382848,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨19234816,19251200,18382848,18399232,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨19234816,19251200,18382848,18399232,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨19234816,19251200,18382848,18415616,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨19251200,19267584,18382848,18399232,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨19251200,19267584,18382848,18415616,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨19234816,19267584,18382848,18415616,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨19234816,19251200,18382848,18415616,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨19251200,19267584,18382848,18415616,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨19234816,19267584,18382848,18415616,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨19234816,19267584,18382848,18415616,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨19234816,19267584,18350080,18415616,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent284) (by decide +kernel) join274 join284

noncomputable def parent286 : Box := ⟨19202048,19267584,18350080,18415616,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent272) (right := parent285) (by decide +kernel) join272 join285

noncomputable def parent287 : Box := ⟨19202048,19234816,18382848,18415616,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨19202048,19234816,18382848,18415616,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨19202048,19234816,18350080,18415616,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨19234816,19267584,18382848,18415616,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨19234816,19267584,18350080,18415616,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨19202048,19267584,18350080,18415616,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨19202048,19267584,18350080,18415616,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨19202048,19234816,18415616,18448384,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨19202048,19234816,18415616,18448384,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨19202048,19234816,18415616,18481152,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨19234816,19267584,18415616,18448384,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨19234816,19267584,18415616,18448384,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨19234816,19267584,18415616,18481152,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨19202048,19267584,18415616,18481152,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨19202048,19267584,18415616,18481152,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent300) (by decide +kernel) B297.good join300

noncomputable def parent302 : Box := ⟨19202048,19267584,18350080,18481152,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨19136512,19267584,18350080,18481152,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent259) (right := parent302) (by decide +kernel) join259 join302

noncomputable def parent304 : Box := ⟨19136512,19169280,18448384,18481152,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨19136512,19169280,18415616,18481152,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨19169280,19202048,18415616,18481152,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨19136512,19202048,18415616,18481152,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨19136512,19202048,18415616,18481152,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨19136512,19202048,18415616,18481152,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨19136512,19202048,18350080,18481152,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent309) (by decide +kernel) B306.good join309

noncomputable def parent311 : Box := ⟨19202048,19234816,18448384,18481152,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨19202048,19234816,18415616,18481152,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨19234816,19267584,18415616,18481152,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨19202048,19267584,18415616,18481152,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨19202048,19267584,18415616,18481152,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨19202048,19267584,18415616,18481152,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨19202048,19267584,18350080,18481152,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent316) (by decide +kernel) B314.good join316

noncomputable def parent318 : Box := ⟨19136512,19267584,18350080,18481152,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent310) (right := parent317) (by decide +kernel) join310 join317

noncomputable def parent319 : Box := ⟨19136512,19267584,18350080,18481152,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent303) (right := parent318) (by decide +kernel) join303 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J4

