import SqPack.Draft.W16Flat_35_54_1_G10

import SqPack.Draft.W16Flat_35_54_1_G11

import SqPack.Draft.W16Flat_35_54_1_G12

import SqPack.Draft.W16Flat_35_54_1_G13

import SqPack.Draft.W16Flat_35_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J4

noncomputable def parent256 : Box := ⟨18382848,18386944,28794880,28803072,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18386944,18391040,28794880,28798976,131072,137216⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨18386944,18391040,28794880,28798976,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨18386944,18391040,28794880,28803072,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨18382848,18391040,28794880,28803072,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨18382848,18391040,28794880,28803072,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨18382848,18391040,28794880,28803072,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18382848,18391040,28786688,28803072,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨18391040,18393088,28790784,28794880,137216,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨18391040,18395136,28790784,28794880,137216,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨18391040,18395136,28790784,28794880,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨18391040,18395136,28786688,28794880,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨18391040,18399232,28786688,28794880,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨18391040,18395136,28786688,28790784,149504,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨18391040,18395136,28786688,28790784,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨18393088,18395136,28790784,28794880,143360,149504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨18391040,18395136,28790784,28794880,143360,149504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent271) (by decide +kernel) B279.good join271

noncomputable def parent273 : Box := ⟨18391040,18395136,28790784,28794880,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B282.box) (by decide +kernel) join272 B282.good

noncomputable def parent274 : Box := ⟨18391040,18395136,28786688,28794880,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨18395136,18399232,28786688,28790784,149504,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨18395136,18399232,28786688,28790784,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent275) (by decide +kernel) B283.good join275

noncomputable def parent277 : Box := ⟨18395136,18399232,28790784,28794880,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨18395136,18399232,28786688,28794880,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨18391040,18399232,28786688,28794880,143360,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨18391040,18399232,28786688,28794880,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent268) (right := parent279) (by decide +kernel) join268 join279

noncomputable def parent281 : Box := ⟨18391040,18395136,28794880,28798976,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨18391040,18395136,28794880,28803072,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨18391040,18399232,28794880,28803072,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨18391040,18399232,28794880,28803072,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨18391040,18399232,28794880,28803072,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨18391040,18399232,28786688,28803072,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨18382848,18399232,28786688,28803072,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent263) (right := parent286) (by decide +kernel) join263 join286

noncomputable def parent288 : Box := ⟨18382848,18391040,28786688,28794880,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨18382848,18391040,28786688,28794880,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨18382848,18391040,28786688,28803072,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨18391040,18395136,28786688,28794880,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨18395136,18399232,28786688,28790784,155648,161792⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨18395136,18399232,28786688,28790784,155648,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B302.box) (by decide +kernel) join292 B302.good

noncomputable def parent294 : Box := ⟨18395136,18399232,28786688,28794880,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B303.box) (by decide +kernel) join293 B303.good

noncomputable def parent295 : Box := ⟨18391040,18399232,28786688,28794880,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨18391040,18399232,28786688,28794880,167936,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨18391040,18399232,28786688,28794880,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18391040,18399232,28794880,28803072,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨18391040,18399232,28794880,28803072,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨18391040,18399232,28786688,28803072,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨18382848,18399232,28786688,28803072,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent290) (right := parent300) (by decide +kernel) join290 join300

noncomputable def parent302 : Box := ⟨18382848,18399232,28786688,28803072,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent287) (right := parent301) (by decide +kernel) join287 join301

noncomputable def parent303 : Box := ⟨18382848,18399232,28770304,28803072,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent302) (by decide +kernel) J3.join246 join302

noncomputable def parent304 : Box := ⟨18399232,18403328,28782592,28786688,161792,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent305 : Box := ⟨18399232,18403328,28782592,28786688,155648,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent304) (by decide +kernel) B312.good join304

noncomputable def parent306 : Box := ⟨18399232,18403328,28778496,28786688,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent305) (by decide +kernel) B311.good join305

noncomputable def parent307 : Box := ⟨18399232,18407424,28778496,28786688,155648,167936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨18399232,18403328,28782592,28786688,167936,174080⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent309 : Box := ⟨18399232,18403328,28782592,28786688,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B319.box) (by decide +kernel) join308 B319.good

noncomputable def parent310 : Box := ⟨18399232,18403328,28778496,28786688,167936,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨18403328,18407424,28778496,28786688,167936,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨18399232,18407424,28778496,28786688,167936,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨18399232,18407424,28778496,28786688,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨18399232,18407424,28770304,28786688,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent313) (by decide +kernel) B310.good join313

noncomputable def parent315 : Box := ⟨18407424,18415616,28778496,28786688,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨18407424,18415616,28778496,28786688,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent315) (by decide +kernel) B323.good join315

noncomputable def parent317 : Box := ⟨18407424,18415616,28770304,28786688,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨18399232,18415616,28770304,28786688,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨18399232,18415616,28770304,28786688,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent318) (by decide +kernel) B309.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J4

