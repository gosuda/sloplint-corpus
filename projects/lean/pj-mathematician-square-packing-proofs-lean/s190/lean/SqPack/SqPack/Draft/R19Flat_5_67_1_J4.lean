import SqPack.Draft.R19Flat_5_67_1_G10

import SqPack.Draft.R19Flat_5_67_1_G11

import SqPack.Draft.R19Flat_5_67_1_G12

import SqPack.Draft.R19Flat_5_67_1_G13

import SqPack.Draft.R19Flat_5_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J4

noncomputable def parent256 : Box := ⟨2670592,2686976,35323904,35356672,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨2654208,2686976,35323904,35356672,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨2678784,2686976,35323904,35340288,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨2670592,2686976,35323904,35340288,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨2670592,2686976,35323904,35340288,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨2678784,2686976,35340288,35356672,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨2670592,2686976,35340288,35356672,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨2670592,2686976,35340288,35356672,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨2670592,2686976,35323904,35356672,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨2654208,2686976,35323904,35356672,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent264) (by decide +kernel) B262.good join264

noncomputable def parent266 : Box := ⟨2654208,2686976,35323904,35356672,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨2662400,2670592,35356672,35364864,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨2662400,2670592,35364864,35373056,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨2662400,2670592,35356672,35373056,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨2654208,2670592,35356672,35373056,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨2654208,2670592,35356672,35373056,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨2662400,2670592,35373056,35381248,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨2662400,2670592,35381248,35389440,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨2662400,2670592,35373056,35389440,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨2654208,2670592,35373056,35389440,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨2654208,2670592,35373056,35389440,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨2654208,2670592,35356672,35389440,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨2670592,2678784,35356672,35373056,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨2670592,2686976,35356672,35373056,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨2670592,2686976,35356672,35373056,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨2670592,2678784,35373056,35389440,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨2670592,2686976,35373056,35389440,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨2670592,2686976,35373056,35389440,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨2670592,2686976,35356672,35389440,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨2654208,2686976,35356672,35389440,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨2678784,2686976,35356672,35373056,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨2670592,2686976,35356672,35373056,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨2670592,2686976,35356672,35373056,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨2678784,2686976,35373056,35389440,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨2670592,2686976,35373056,35389440,180224,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨2670592,2686976,35373056,35389440,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨2670592,2686976,35356672,35389440,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨2654208,2686976,35356672,35389440,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent292) (by decide +kernel) B291.good join292

noncomputable def parent294 : Box := ⟨2654208,2686976,35356672,35389440,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent285) (right := parent293) (by decide +kernel) join285 join293

noncomputable def parent295 : Box := ⟨2654208,2686976,35323904,35389440,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent294) (by decide +kernel) join266 join294

noncomputable def parent296 : Box := ⟨2621440,2686976,35323904,35389440,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent295) (by decide +kernel) B241.good join295

noncomputable def parent297 : Box := ⟨2621440,2686976,35323904,35389440,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨2621440,2686976,35258368,35389440,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent297) (by decide +kernel) J3.join238 join297

noncomputable def parent299 : Box := ⟨2686976,2719744,35258368,35323904,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent300 : Box := ⟨2686976,2752512,35258368,35323904,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨2686976,2703360,35258368,35291136,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨2686976,2719744,35258368,35291136,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨2703360,2719744,35258368,35291136,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨2686976,2719744,35258368,35291136,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨2686976,2719744,35258368,35291136,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨2686976,2703360,35291136,35323904,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨2686976,2719744,35291136,35323904,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨2703360,2719744,35291136,35323904,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨2686976,2719744,35291136,35323904,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨2686976,2719744,35291136,35323904,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨2686976,2719744,35258368,35323904,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨2686976,2752512,35258368,35323904,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨2686976,2752512,35258368,35323904,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent300) (right := parent312) (by decide +kernel) join300 join312

noncomputable def parent314 : Box := ⟨2686976,2719744,35323904,35389440,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨2686976,2752512,35323904,35389440,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨2686976,2703360,35323904,35356672,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨2686976,2719744,35323904,35356672,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨2703360,2719744,35323904,35356672,278528,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨2686976,2719744,35323904,35356672,278528,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J4

