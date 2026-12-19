import SqPack.Draft.R19Flat_36_35_1_G10

import SqPack.Draft.R19Flat_36_35_1_G11

import SqPack.Draft.R19Flat_36_35_1_G12

import SqPack.Draft.R19Flat_36_35_1_G13

import SqPack.Draft.R19Flat_36_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_35_1.J4

noncomputable def parent256 : Box := ⟨19234816,19251200,18382848,18399232,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨19234816,19251200,18382848,18415616,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨19251200,19267584,18382848,18399232,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨19251200,19267584,18382848,18415616,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨19234816,19267584,18382848,18415616,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨19234816,19251200,18382848,18415616,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨19251200,19267584,18382848,18415616,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨19234816,19267584,18382848,18415616,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨19234816,19267584,18382848,18415616,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨19234816,19267584,18350080,18415616,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent264) (by decide +kernel) J3.join255 join264

noncomputable def parent266 : Box := ⟨19202048,19267584,18350080,18415616,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent265) (by decide +kernel) J3.join253 join265

noncomputable def parent267 : Box := ⟨19202048,19234816,18382848,18415616,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨19202048,19234816,18382848,18415616,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨19202048,19234816,18350080,18415616,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨19234816,19267584,18382848,18415616,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨19234816,19267584,18350080,18415616,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨19202048,19267584,18350080,18415616,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨19202048,19267584,18350080,18415616,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent266) (right := parent272) (by decide +kernel) join266 join272

noncomputable def parent274 : Box := ⟨19202048,19234816,18415616,18448384,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨19202048,19234816,18415616,18448384,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨19202048,19234816,18415616,18481152,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨19234816,19267584,18415616,18448384,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨19234816,19267584,18415616,18448384,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨19234816,19267584,18415616,18481152,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨19202048,19267584,18415616,18481152,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨19202048,19267584,18415616,18481152,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent280) (by decide +kernel) B277.good join280

noncomputable def parent282 : Box := ⟨19202048,19267584,18350080,18481152,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent281) (by decide +kernel) join273 join281

noncomputable def parent283 : Box := ⟨19136512,19267584,18350080,18481152,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent282) (by decide +kernel) J3.join242 join282

noncomputable def parent284 : Box := ⟨19136512,19169280,18415616,18481152,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨19169280,19202048,18415616,18481152,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨19136512,19202048,18415616,18481152,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨19136512,19202048,18415616,18481152,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨19136512,19202048,18415616,18481152,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨19136512,19202048,18350080,18481152,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent288) (by decide +kernel) B286.good join288

noncomputable def parent290 : Box := ⟨19202048,19234816,18415616,18481152,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨19234816,19267584,18448384,18481152,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨19234816,19267584,18415616,18481152,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨19202048,19267584,18415616,18481152,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨19202048,19267584,18415616,18481152,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨19202048,19267584,18415616,18481152,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨19202048,19267584,18350080,18481152,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent295) (by decide +kernel) B293.good join295

noncomputable def parent297 : Box := ⟨19136512,19267584,18350080,18481152,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨19136512,19267584,18350080,18481152,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent283) (right := parent297) (by decide +kernel) join283 join297

noncomputable def parent299 : Box := ⟨19202048,19267584,18481152,18546688,425984,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨19202048,19267584,18481152,18546688,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨19202048,19267584,18481152,18612224,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨19136512,19267584,18481152,18612224,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨19136512,19267584,18481152,18612224,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent302) (by decide +kernel) B301.good join302

noncomputable def parent304 : Box := ⟨19136512,19267584,18350080,18612224,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨19267584,19300352,18350080,18382848,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent306 : Box := ⟨19267584,19300352,18350080,18382848,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨19267584,19283968,18382848,18399232,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨19267584,19283968,18382848,18415616,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨19283968,19300352,18382848,18399232,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨19283968,19300352,18382848,18399232,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨19283968,19300352,18382848,18415616,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨19267584,19300352,18382848,18415616,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨19267584,19283968,18382848,18415616,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨19283968,19300352,18382848,18415616,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨19267584,19300352,18382848,18415616,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨19267584,19300352,18382848,18415616,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨19267584,19300352,18350080,18415616,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent316) (by decide +kernel) join306 join316

noncomputable def parent318 : Box := ⟨19300352,19333120,18350080,18382848,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨19300352,19333120,18350080,18382848,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_36_35_1.J4

