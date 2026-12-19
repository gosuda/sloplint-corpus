import SqPack.Draft.R19Flat_35_35_1_G10

import SqPack.Draft.R19Flat_35_35_1_G11

import SqPack.Draft.R19Flat_35_35_1_G12

import SqPack.Draft.R19Flat_35_35_1_G13

import SqPack.Draft.R19Flat_35_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J4

noncomputable def parent256 : Box := ⟨18382848,18386944,18391040,18399232,143360,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨18386944,18391040,18391040,18395136,143360,149504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨18386944,18391040,18391040,18395136,149504,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨18386944,18391040,18391040,18395136,143360,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨18386944,18391040,18395136,18399232,143360,149504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨18386944,18391040,18395136,18399232,149504,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨18386944,18391040,18395136,18399232,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18386944,18391040,18391040,18399232,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨18382848,18391040,18391040,18399232,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨18382848,18391040,18391040,18399232,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent264) (by decide +kernel) J3.join250 join264

noncomputable def parent266 : Box := ⟨18382848,18391040,18382848,18399232,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent265) (by decide +kernel) J3.join240 join265

noncomputable def parent267 : Box := ⟨18391040,18395136,18382848,18386944,137216,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨18391040,18395136,18382848,18386944,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨18391040,18393088,18386944,18391040,131072,137216⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨18391040,18395136,18386944,18391040,131072,137216⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨18391040,18393088,18386944,18391040,137216,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨18391040,18395136,18386944,18391040,137216,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨18391040,18395136,18386944,18391040,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨18391040,18395136,18382848,18391040,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨18391040,18399232,18382848,18391040,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨18391040,18395136,18382848,18386944,143360,149504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨18391040,18395136,18382848,18386944,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨18391040,18395136,18386944,18391040,143360,149504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨18391040,18395136,18386944,18391040,149504,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨18391040,18395136,18386944,18391040,143360,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18391040,18395136,18382848,18391040,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨18395136,18397184,18386944,18391040,149504,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨18395136,18399232,18386944,18391040,149504,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨18395136,18399232,18386944,18391040,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨18395136,18399232,18382848,18391040,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨18391040,18399232,18382848,18391040,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨18391040,18399232,18382848,18391040,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent275) (right := parent286) (by decide +kernel) join275 join286

noncomputable def parent288 : Box := ⟨18391040,18393088,18391040,18395136,131072,137216⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨18391040,18395136,18391040,18395136,131072,137216⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨18391040,18393088,18391040,18395136,137216,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨18391040,18395136,18391040,18395136,137216,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨18391040,18395136,18391040,18395136,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨18391040,18395136,18391040,18399232,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨18391040,18399232,18391040,18399232,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨18393088,18395136,18391040,18395136,143360,149504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨18391040,18395136,18391040,18395136,143360,149504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨18391040,18395136,18391040,18395136,149504,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨18391040,18395136,18391040,18395136,143360,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨18391040,18395136,18395136,18399232,143360,149504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨18391040,18395136,18395136,18399232,149504,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨18391040,18395136,18395136,18399232,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨18391040,18395136,18391040,18399232,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨18395136,18397184,18391040,18395136,149504,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨18395136,18399232,18391040,18395136,149504,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B312.box) (by decide +kernel) join303 B312.good

noncomputable def parent305 : Box := ⟨18395136,18399232,18391040,18395136,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨18395136,18397184,18395136,18399232,149504,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨18395136,18399232,18395136,18399232,149504,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨18395136,18399232,18395136,18399232,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨18395136,18399232,18391040,18399232,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨18391040,18399232,18391040,18399232,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent302) (right := parent309) (by decide +kernel) join302 join309

noncomputable def parent311 : Box := ⟨18391040,18399232,18391040,18399232,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent294) (right := parent310) (by decide +kernel) join294 join310

noncomputable def parent312 : Box := ⟨18391040,18399232,18382848,18399232,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent311) (by decide +kernel) join287 join311

noncomputable def parent313 : Box := ⟨18382848,18399232,18382848,18399232,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent266) (right := parent312) (by decide +kernel) join266 join312

noncomputable def parent314 : Box := ⟨18382848,18386944,18386944,18391040,155648,167936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨18382848,18386944,18382848,18391040,155648,167936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨18386944,18391040,18386944,18391040,155648,161792⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨18386944,18391040,18386944,18391040,155648,167936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨18386944,18391040,18382848,18391040,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨18382848,18391040,18382848,18391040,155648,167936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J4

