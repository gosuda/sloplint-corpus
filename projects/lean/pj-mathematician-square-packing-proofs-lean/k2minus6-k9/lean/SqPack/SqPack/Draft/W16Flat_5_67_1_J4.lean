import SqPack.Draft.W16Flat_5_67_1_G10

import SqPack.Draft.W16Flat_5_67_1_G11

import SqPack.Draft.W16Flat_5_67_1_G12

import SqPack.Draft.W16Flat_5_67_1_G13

import SqPack.Draft.W16Flat_5_67_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J4

noncomputable def parent256 : Box := ⟨2662400,2670592,35266560,35274752,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨2662400,2670592,35258368,35274752,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨2654208,2670592,35258368,35274752,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent257) (by decide +kernel) B253.good join257

noncomputable def parent259 : Box := ⟨2654208,2670592,35258368,35274752,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨2662400,2666496,35274752,35282944,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨2662400,2670592,35274752,35282944,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨2662400,2670592,35274752,35282944,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨2662400,2666496,35282944,35291136,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨2662400,2670592,35282944,35291136,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨2662400,2670592,35282944,35291136,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨2662400,2670592,35274752,35291136,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨2654208,2670592,35274752,35291136,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent266) (by decide +kernel) B263.good join266

noncomputable def parent268 : Box := ⟨2654208,2670592,35274752,35291136,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨2654208,2670592,35258368,35291136,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨2670592,2678784,35258368,35274752,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨2670592,2686976,35258368,35274752,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨2670592,2686976,35258368,35274752,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨2670592,2678784,35274752,35291136,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨2670592,2686976,35274752,35291136,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨2670592,2686976,35274752,35291136,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨2670592,2686976,35258368,35291136,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨2654208,2686976,35258368,35291136,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨2678784,2686976,35258368,35274752,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨2670592,2686976,35258368,35274752,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨2670592,2686976,35258368,35274752,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨2678784,2686976,35274752,35291136,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨2670592,2686976,35274752,35291136,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨2670592,2686976,35274752,35291136,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨2670592,2686976,35258368,35291136,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨2654208,2686976,35258368,35291136,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent284) (by decide +kernel) B281.good join284

noncomputable def parent286 : Box := ⟨2654208,2686976,35258368,35291136,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent277) (right := parent285) (by decide +kernel) join277 join285

noncomputable def parent287 : Box := ⟨2662400,2666496,35291136,35299328,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨2662400,2670592,35291136,35299328,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨2662400,2670592,35291136,35299328,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨2662400,2666496,35299328,35307520,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨2662400,2670592,35299328,35307520,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨2662400,2670592,35299328,35307520,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨2662400,2670592,35291136,35307520,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨2654208,2670592,35291136,35307520,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent293) (by decide +kernel) B290.good join293

noncomputable def parent295 : Box := ⟨2654208,2670592,35291136,35307520,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨2662400,2666496,35307520,35315712,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨2662400,2670592,35307520,35315712,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨2662400,2670592,35307520,35315712,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨2662400,2666496,35315712,35323904,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨2662400,2670592,35315712,35323904,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨2662400,2670592,35315712,35323904,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨2662400,2670592,35307520,35323904,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨2654208,2670592,35307520,35323904,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent302) (by decide +kernel) B300.good join302

noncomputable def parent304 : Box := ⟨2654208,2670592,35307520,35323904,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨2654208,2670592,35291136,35323904,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent304) (by decide +kernel) join295 join304

noncomputable def parent306 : Box := ⟨2670592,2678784,35291136,35307520,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨2670592,2686976,35291136,35307520,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨2670592,2686976,35291136,35307520,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨2670592,2678784,35307520,35323904,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨2670592,2686976,35307520,35323904,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨2670592,2686976,35307520,35323904,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨2670592,2686976,35291136,35323904,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨2654208,2686976,35291136,35323904,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent305) (right := parent312) (by decide +kernel) join305 join312

noncomputable def parent314 : Box := ⟨2678784,2686976,35291136,35307520,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨2670592,2686976,35291136,35307520,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨2670592,2686976,35291136,35307520,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨2678784,2686976,35307520,35323904,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨2670592,2686976,35307520,35323904,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨2670592,2686976,35307520,35323904,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J4

