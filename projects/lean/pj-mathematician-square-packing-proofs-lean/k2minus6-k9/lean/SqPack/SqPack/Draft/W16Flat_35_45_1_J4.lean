import SqPack.Draft.W16Flat_35_45_1_G10

import SqPack.Draft.W16Flat_35_45_1_G11

import SqPack.Draft.W16Flat_35_45_1_G12

import SqPack.Draft.W16Flat_35_45_1_G13

import SqPack.Draft.W16Flat_35_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J4

noncomputable def parent256 : Box := ⟨18391040,18399232,23625728,23642112,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨18382848,18399232,23625728,23642112,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent256) (by decide +kernel) J3.join243 join256

noncomputable def parent258 : Box := ⟨18382848,18391040,23625728,23633920,155648,167936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨18382848,18391040,23625728,23633920,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨18382848,18391040,23633920,23642112,155648,167936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨18382848,18391040,23633920,23642112,167936,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18382848,18391040,23633920,23642112,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18382848,18391040,23625728,23642112,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨18391040,18399232,23625728,23633920,155648,167936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨18391040,18399232,23625728,23633920,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨18391040,18399232,23633920,23642112,155648,167936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨18391040,18399232,23633920,23642112,167936,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨18391040,18399232,23633920,23642112,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨18391040,18399232,23625728,23642112,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨18382848,18399232,23625728,23642112,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent263) (right := parent269) (by decide +kernel) join263 join269

noncomputable def parent271 : Box := ⟨18382848,18399232,23625728,23642112,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨18382848,18391040,23642112,23650304,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨18382848,18391040,23642112,23650304,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨18382848,18391040,23642112,23658496,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨18391040,18399232,23642112,23650304,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨18391040,18399232,23642112,23658496,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨18382848,18399232,23642112,23658496,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨18382848,18391040,23642112,23650304,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨18382848,18391040,23642112,23650304,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨18382848,18391040,23642112,23658496,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨18391040,18399232,23642112,23650304,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨18391040,18399232,23642112,23650304,167936,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨18391040,18399232,23642112,23650304,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18391040,18399232,23642112,23658496,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨18382848,18399232,23642112,23658496,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨18382848,18399232,23642112,23658496,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨18382848,18399232,23625728,23658496,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent286) (by decide +kernel) join271 join286

noncomputable def parent288 : Box := ⟨18399232,18407424,23625728,23633920,167936,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨18399232,18407424,23625728,23633920,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨18399232,18403328,23633920,23642112,167936,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨18399232,18407424,23633920,23642112,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨18399232,18407424,23633920,23642112,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨18399232,18407424,23625728,23642112,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨18399232,18415616,23625728,23642112,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨18399232,18415616,23625728,23642112,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent294) (by decide +kernel) B291.good join294

noncomputable def parent296 : Box := ⟨18399232,18403328,23642112,23650304,167936,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨18399232,18407424,23642112,23650304,167936,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨18399232,18407424,23642112,23650304,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨18399232,18407424,23642112,23658496,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨18399232,18415616,23642112,23658496,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨18399232,18415616,23642112,23658496,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨18399232,18415616,23625728,23658496,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨18382848,18415616,23625728,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent287) (right := parent302) (by decide +kernel) join287 join302

noncomputable def parent304 : Box := ⟨18382848,18391040,23633920,23642112,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨18382848,18391040,23625728,23642112,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨18391040,18399232,23633920,23642112,180224,192512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨18391040,18399232,23633920,23642112,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨18391040,18399232,23625728,23642112,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨18382848,18399232,23625728,23642112,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨18382848,18399232,23625728,23642112,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨18382848,18399232,23625728,23642112,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨18382848,18391040,23642112,23650304,180224,192512⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨18382848,18391040,23642112,23650304,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨18382848,18391040,23642112,23658496,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨18391040,18399232,23642112,23650304,180224,192512⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨18391040,18399232,23642112,23650304,192512,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨18391040,18399232,23642112,23650304,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨18391040,18399232,23650304,23658496,192512,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨18391040,18399232,23650304,23658496,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent318) (by decide +kernel) B324.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J4

