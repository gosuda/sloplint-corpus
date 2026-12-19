import SqPack.Draft.R19Flat_35_54_1_G11

import SqPack.Draft.R19Flat_35_54_1_G12

import SqPack.Draft.R19Flat_35_54_1_G13

import SqPack.Draft.R19Flat_35_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J4

noncomputable def parent256 : Box := ⟨18391040,18399232,28786688,28803072,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨18382848,18399232,28786688,28803072,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent256) (by decide +kernel) J3.join236 join256

noncomputable def parent258 : Box := ⟨18382848,18391040,28786688,28794880,155648,167936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨18382848,18391040,28786688,28794880,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨18382848,18391040,28786688,28803072,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨18395136,18399232,28786688,28790784,155648,161792⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨18395136,18399232,28786688,28790784,155648,167936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B271.box) (by decide +kernel) join261 B271.good

noncomputable def parent263 : Box := ⟨18395136,18399232,28786688,28794880,155648,167936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B272.box) (by decide +kernel) join262 B272.good

noncomputable def parent264 : Box := ⟨18391040,18399232,28786688,28794880,155648,167936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨18391040,18399232,28786688,28794880,167936,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨18391040,18399232,28786688,28794880,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨18391040,18399232,28794880,28803072,155648,167936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨18391040,18399232,28794880,28803072,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B277.box) (by decide +kernel) join267 B277.good

noncomputable def parent269 : Box := ⟨18391040,18399232,28786688,28803072,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨18382848,18399232,28786688,28803072,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent260) (right := parent269) (by decide +kernel) join260 join269

noncomputable def parent271 : Box := ⟨18382848,18399232,28786688,28803072,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨18382848,18399232,28770304,28803072,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent222) (right := parent271) (by decide +kernel) J3.join222 join271

noncomputable def parent273 : Box := ⟨18399232,18403328,28782592,28786688,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨18399232,18403328,28778496,28786688,155648,167936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent273) (by decide +kernel) B280.good join273

noncomputable def parent275 : Box := ⟨18399232,18407424,28778496,28786688,155648,167936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨18399232,18403328,28782592,28786688,167936,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨18399232,18403328,28778496,28786688,167936,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent276) (by decide +kernel) B284.good join276

noncomputable def parent278 : Box := ⟨18403328,18407424,28778496,28786688,167936,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨18399232,18407424,28778496,28786688,167936,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨18399232,18407424,28778496,28786688,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨18399232,18407424,28770304,28786688,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent280) (by decide +kernel) B279.good join280

noncomputable def parent282 : Box := ⟨18407424,18415616,28778496,28786688,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨18407424,18415616,28770304,28786688,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent282) (by decide +kernel) B289.good join282

noncomputable def parent284 : Box := ⟨18399232,18415616,28770304,28786688,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨18399232,18415616,28770304,28786688,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent284) (by decide +kernel) B278.good join284

noncomputable def parent286 : Box := ⟨18399232,18407424,28786688,28794880,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨18399232,18407424,28786688,28794880,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨18399232,18407424,28794880,28803072,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨18399232,18407424,28794880,28803072,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨18399232,18407424,28786688,28803072,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨18407424,18415616,28786688,28794880,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨18407424,18415616,28786688,28794880,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent291) (by decide +kernel) B298.good join291

noncomputable def parent293 : Box := ⟨18407424,18415616,28794880,28803072,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨18407424,18415616,28794880,28803072,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B303.box) (by decide +kernel) join293 B303.good

noncomputable def parent295 : Box := ⟨18407424,18415616,28786688,28803072,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨18399232,18415616,28786688,28803072,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent290) (right := parent295) (by decide +kernel) join290 join295

noncomputable def parent297 : Box := ⟨18399232,18403328,28786688,28794880,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨18399232,18407424,28786688,28794880,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨18399232,18407424,28786688,28794880,167936,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨18399232,18407424,28786688,28794880,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨18399232,18407424,28794880,28803072,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent302 : Box := ⟨18399232,18407424,28794880,28803072,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent301) (by decide +kernel) B309.good join301

noncomputable def parent303 : Box := ⟨18399232,18407424,28786688,28803072,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨18407424,18415616,28786688,28794880,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨18407424,18415616,28786688,28803072,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B314.box) (by decide +kernel) join304 B314.good

noncomputable def parent306 : Box := ⟨18399232,18415616,28786688,28803072,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨18399232,18415616,28786688,28803072,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent296) (right := parent306) (by decide +kernel) join296 join306

noncomputable def parent308 : Box := ⟨18399232,18415616,28770304,28803072,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent307) (by decide +kernel) join285 join307

noncomputable def parent309 : Box := ⟨18382848,18415616,28770304,28803072,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent272) (right := parent308) (by decide +kernel) join272 join308

noncomputable def parent310 : Box := ⟨18382848,18391040,28770304,28786688,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨18391040,18399232,28770304,28778496,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨18391040,18399232,28778496,28786688,180224,192512⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨18391040,18399232,28778496,28786688,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨18391040,18399232,28770304,28786688,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨18382848,18399232,28770304,28786688,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨18382848,18399232,28770304,28786688,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨18382848,18399232,28770304,28786688,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨18391040,18399232,28786688,28803072,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨18382848,18399232,28786688,28803072,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent318) (by decide +kernel) B324.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J4

