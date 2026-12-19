import SqPack.Draft.R19Flat_35_68_1_G10

import SqPack.Draft.R19Flat_35_68_1_G11

import SqPack.Draft.R19Flat_35_68_1_G12

import SqPack.Draft.R19Flat_35_68_1_G13

import SqPack.Draft.R19Flat_35_68_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J4

noncomputable def parent256 : Box := ⟨18350080,18481152,35651584,35782656,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := J3.parent255) (by decide +kernel) J3.join228 J3.join255

noncomputable def parent257 : Box := ⟨18350080,18481152,35651584,35782656,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent218) (right := parent256) (by decide +kernel) J3.join218 join256

noncomputable def parent258 : Box := ⟨18350080,18382848,35782656,35848192,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent259 : Box := ⟨18382848,18399232,35782656,35799040,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨18382848,18399232,35799040,35815424,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨18382848,18399232,35782656,35815424,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨18382848,18415616,35782656,35815424,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨18399232,18415616,35782656,35815424,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨18382848,18415616,35782656,35815424,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨18382848,18415616,35782656,35815424,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨18382848,18399232,35815424,35831808,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨18382848,18399232,35831808,35848192,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨18382848,18399232,35815424,35848192,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨18382848,18415616,35815424,35848192,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨18399232,18415616,35815424,35848192,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨18382848,18415616,35815424,35848192,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨18382848,18415616,35815424,35848192,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨18382848,18415616,35782656,35848192,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨18350080,18415616,35782656,35848192,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent258) (right := parent273) (by decide +kernel) join258 join273

noncomputable def parent275 : Box := ⟨18350080,18415616,35782656,35848192,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B277.box) (by decide +kernel) join274 B277.good

noncomputable def parent276 : Box := ⟨18350080,18382848,35848192,35913728,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨18382848,18399232,35848192,35864576,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨18382848,18399232,35864576,35880960,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨18382848,18399232,35848192,35880960,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨18382848,18415616,35848192,35880960,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨18399232,18415616,35848192,35880960,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨18382848,18415616,35848192,35880960,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨18382848,18415616,35848192,35880960,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨18382848,18399232,35880960,35897344,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨18382848,18399232,35897344,35913728,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18382848,18399232,35880960,35913728,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18382848,18415616,35880960,35913728,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨18399232,18415616,35880960,35913728,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨18382848,18415616,35880960,35913728,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨18382848,18415616,35880960,35913728,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨18382848,18415616,35848192,35913728,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent290) (by decide +kernel) join283 join290

noncomputable def parent292 : Box := ⟨18350080,18415616,35848192,35913728,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent276) (right := parent291) (by decide +kernel) join276 join291

noncomputable def parent293 : Box := ⟨18350080,18415616,35848192,35913728,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨18350080,18415616,35782656,35913728,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent293) (by decide +kernel) join275 join293

noncomputable def parent295 : Box := ⟨18415616,18448384,35782656,35848192,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨18415616,18481152,35782656,35848192,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨18415616,18481152,35782656,35848192,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨18415616,18448384,35848192,35913728,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨18415616,18481152,35848192,35913728,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨18415616,18481152,35848192,35913728,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨18415616,18481152,35782656,35913728,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨18350080,18481152,35782656,35913728,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent294) (right := parent301) (by decide +kernel) join294 join301

noncomputable def parent303 : Box := ⟨18350080,18415616,35782656,35913728,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨18415616,18481152,35782656,35848192,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨18415616,18481152,35782656,35848192,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨18415616,18481152,35782656,35913728,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨18350080,18481152,35782656,35913728,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨18350080,18481152,35782656,35913728,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨18350080,18481152,35651584,35913728,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent308) (by decide +kernel) join257 join308

noncomputable def parent310 : Box := ⟨18481152,18513920,35651584,35717120,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent311 : Box := ⟨18481152,18546688,35651584,35717120,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B313.box) (by decide +kernel) join310 B313.good

noncomputable def parent312 : Box := ⟨18481152,18546688,35651584,35717120,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B314.box) (by decide +kernel) join311 B314.good

noncomputable def parent313 : Box := ⟨18481152,18546688,35651584,35782656,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B315.box) (by decide +kernel) join312 B315.good

noncomputable def parent314 : Box := ⟨18546688,18612224,35651584,35782656,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent315 : Box := ⟨18481152,18612224,35651584,35782656,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨18481152,18546688,35717120,35782656,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨18481152,18546688,35651584,35782656,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨18481152,18612224,35651584,35782656,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨18481152,18612224,35651584,35782656,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J4

