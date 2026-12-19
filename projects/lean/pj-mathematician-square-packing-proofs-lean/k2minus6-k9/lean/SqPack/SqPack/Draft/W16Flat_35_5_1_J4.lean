import SqPack.Draft.W16Flat_35_5_1_G10

import SqPack.Draft.W16Flat_35_5_1_G11

import SqPack.Draft.W16Flat_35_5_1_G12

import SqPack.Draft.W16Flat_35_5_1_G13

import SqPack.Draft.W16Flat_35_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J4

noncomputable def parent256 : Box := ⟨18378752,18382848,2736128,2744320,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨18374656,18382848,2736128,2744320,131072,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨18374656,18382848,2736128,2744320,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨18378752,18382848,2744320,2752512,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨18374656,18382848,2744320,2752512,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨18374656,18382848,2744320,2752512,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨18374656,18382848,2736128,2752512,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨18366464,18382848,2736128,2752512,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨18366464,18382848,2736128,2752512,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨18366464,18382848,2736128,2752512,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18366464,18382848,2719744,2752512,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent265) (by decide +kernel) J3.join254 join265

noncomputable def parent267 : Box := ⟨18350080,18382848,2719744,2752512,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent266) (by decide +kernel) J3.join242 join266

noncomputable def parent268 : Box := ⟨18366464,18382848,2719744,2736128,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨18366464,18382848,2736128,2752512,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨18366464,18382848,2719744,2752512,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨18350080,18382848,2719744,2752512,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨18350080,18382848,2719744,2752512,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨18350080,18382848,2686976,2752512,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent272) (by decide +kernel) J3.join240 join272

noncomputable def parent274 : Box := ⟨18382848,18386944,2686976,2695168,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨18388992,18391040,2686976,2691072,131072,137216⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨18386944,18391040,2686976,2691072,131072,137216⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨18386944,18391040,2686976,2691072,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨18386944,18391040,2691072,2695168,131072,137216⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨18386944,18391040,2691072,2695168,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨18386944,18391040,2686976,2695168,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨18382848,18391040,2686976,2695168,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨18382848,18391040,2686976,2695168,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨18382848,18391040,2686976,2695168,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18382848,18386944,2695168,2699264,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨18382848,18386944,2695168,2703360,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨18386944,18391040,2695168,2699264,131072,137216⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨18386944,18391040,2695168,2699264,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨18386944,18391040,2699264,2703360,131072,137216⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨18386944,18391040,2699264,2703360,131072,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨18386944,18391040,2695168,2703360,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨18382848,18391040,2695168,2703360,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨18382848,18391040,2695168,2703360,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨18382848,18391040,2695168,2703360,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨18382848,18391040,2686976,2703360,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent293) (by decide +kernel) join283 join293

noncomputable def parent295 : Box := ⟨18391040,18395136,2686976,2691072,137216,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨18391040,18395136,2686976,2691072,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨18391040,18395136,2691072,2695168,137216,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨18391040,18395136,2691072,2695168,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨18391040,18395136,2686976,2695168,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨18391040,18399232,2686976,2695168,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨18391040,18395136,2691072,2695168,143360,149504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨18391040,18395136,2691072,2695168,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨18391040,18395136,2686976,2695168,143360,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨18395136,18397184,2686976,2691072,149504,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨18395136,18399232,2686976,2691072,149504,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨18395136,18399232,2686976,2691072,143360,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨18395136,18397184,2691072,2695168,149504,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨18395136,18399232,2691072,2695168,149504,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨18395136,18399232,2691072,2695168,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨18395136,18399232,2686976,2695168,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨18391040,18399232,2686976,2695168,143360,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent303) (right := parent310) (by decide +kernel) join303 join310

noncomputable def parent312 : Box := ⟨18391040,18399232,2686976,2695168,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent300) (right := parent311) (by decide +kernel) join300 join311

noncomputable def parent313 : Box := ⟨18391040,18395136,2695168,2699264,137216,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨18391040,18395136,2695168,2699264,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨18391040,18393088,2699264,2703360,137216,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨18391040,18395136,2699264,2703360,137216,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨18391040,18395136,2699264,2703360,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨18391040,18395136,2695168,2703360,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨18391040,18399232,2695168,2703360,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J4

