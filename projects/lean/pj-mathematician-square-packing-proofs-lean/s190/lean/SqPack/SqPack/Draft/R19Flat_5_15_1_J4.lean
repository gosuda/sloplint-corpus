import SqPack.Draft.R19Flat_5_15_1_G10

import SqPack.Draft.R19Flat_5_15_1_G11

import SqPack.Draft.R19Flat_5_15_1_G12

import SqPack.Draft.R19Flat_5_15_1_G13

import SqPack.Draft.R19Flat_5_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J4

noncomputable def parent256 : Box := ⟨2662400,2670592,7946240,7962624,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨2654208,2670592,7946240,7962624,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨2654208,2670592,7946240,7962624,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨2654208,2670592,7929856,7962624,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨2670592,2678784,7929856,7946240,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨2670592,2686976,7929856,7946240,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨2670592,2686976,7929856,7946240,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent261) (by decide +kernel) B263.good join261

noncomputable def parent263 : Box := ⟨2670592,2686976,7929856,7962624,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨2654208,2686976,7929856,7962624,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨2678784,2686976,7929856,7946240,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨2670592,2686976,7929856,7946240,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨2670592,2686976,7929856,7946240,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨2670592,2686976,7929856,7962624,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨2654208,2686976,7929856,7962624,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent268) (by decide +kernel) B268.good join268

noncomputable def parent270 : Box := ⟨2654208,2686976,7929856,7962624,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨2654208,2670592,7962624,7995392,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨2670592,2686976,7962624,7995392,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨2654208,2686976,7962624,7995392,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨2670592,2686976,7962624,7995392,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨2654208,2686976,7962624,7995392,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨2654208,2686976,7962624,7995392,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨2654208,2686976,7929856,7995392,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨2621440,2686976,7929856,7995392,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent277) (by decide +kernel) B254.good join277

noncomputable def parent279 : Box := ⟨2621440,2686976,7929856,7995392,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨2621440,2686976,7864320,7995392,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent279) (by decide +kernel) J3.join252 join279

noncomputable def parent281 : Box := ⟨2686976,2695168,7864320,7872512,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent282 : Box := ⟨2686976,2695168,7864320,7880704,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B284.box) (by decide +kernel) join281 B284.good

noncomputable def parent283 : Box := ⟨2686976,2703360,7864320,7880704,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B285.box) (by decide +kernel) join282 B285.good

noncomputable def parent284 : Box := ⟨2686976,2703360,7864320,7880704,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent285 : Box := ⟨2686976,2703360,7864320,7880704,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨2686976,2703360,7864320,7897088,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B288.box) (by decide +kernel) join285 B288.good

noncomputable def parent287 : Box := ⟨2703360,2719744,7864320,7880704,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨2703360,2719744,7864320,7880704,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨2703360,2719744,7864320,7880704,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2703360,2719744,7864320,7897088,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨2686976,2719744,7864320,7897088,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨2686976,2691072,7864320,7868416,210944,217088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨2686976,2691072,7864320,7868416,204800,217088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨2686976,2691072,7864320,7872512,204800,217088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨2686976,2695168,7864320,7872512,204800,217088⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨2686976,2691072,7864320,7868416,217088,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨2686976,2691072,7864320,7872512,217088,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨2691072,2695168,7864320,7872512,217088,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨2686976,2695168,7864320,7872512,217088,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨2686976,2695168,7864320,7872512,204800,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨2686976,2691072,7872512,7880704,217088,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨2686976,2695168,7872512,7880704,217088,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2686976,2695168,7872512,7880704,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨2686976,2695168,7864320,7880704,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨2686976,2703360,7864320,7880704,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨2686976,2703360,7864320,7880704,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent305) (by decide +kernel) B294.good join305

noncomputable def parent307 : Box := ⟨2686976,2691072,7880704,7888896,217088,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨2686976,2695168,7880704,7888896,217088,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨2686976,2695168,7880704,7888896,204800,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨2686976,2695168,7880704,7897088,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨2686976,2703360,7880704,7897088,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨2686976,2703360,7880704,7897088,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent311) (by decide +kernel) B310.good join311

noncomputable def parent313 : Box := ⟨2686976,2703360,7864320,7897088,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨2703360,2719744,7864320,7880704,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨2703360,2719744,7864320,7880704,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨2703360,2719744,7864320,7897088,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨2686976,2719744,7864320,7897088,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨2686976,2719744,7864320,7897088,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent291) (right := parent317) (by decide +kernel) join291 join317

noncomputable def parent319 : Box := ⟨2686976,2695168,7897088,7913472,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J4

