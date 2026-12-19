import SqPack.Draft.W16Flat_5_54_1_G11

import SqPack.Draft.W16Flat_5_54_1_G12

import SqPack.Draft.W16Flat_5_54_1_G13

import SqPack.Draft.W16Flat_5_54_1_J2

import SqPack.Draft.W16Flat_5_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J4

noncomputable def parent256 : Box := ⟨2680832,2682880,28794880,28798976,131072,137216⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨2678784,2682880,28794880,28798976,131072,137216⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨2678784,2682880,28794880,28798976,137216,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨2678784,2682880,28794880,28798976,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨2678784,2682880,28798976,28803072,131072,137216⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent261 : Box := ⟨2678784,2682880,28798976,28803072,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B271.box) (by decide +kernel) join260 B271.good

noncomputable def parent262 : Box := ⟨2678784,2682880,28794880,28803072,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨2682880,2684928,28794880,28796928,131072,134144⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨2682880,2684928,28794880,28796928,131072,137216⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B274.box) (by decide +kernel) join263 B274.good

noncomputable def parent265 : Box := ⟨2682880,2684928,28794880,28798976,131072,137216⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B275.box) (by decide +kernel) join264 B275.good

noncomputable def parent266 : Box := ⟨2684928,2686976,28794880,28796928,131072,134144⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent267 : Box := ⟨2684928,2686976,28794880,28796928,131072,137216⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B278.box) (by decide +kernel) join266 B278.good

noncomputable def parent268 : Box := ⟨2684928,2686976,28794880,28798976,131072,137216⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B279.box) (by decide +kernel) join267 B279.good

noncomputable def parent269 : Box := ⟨2682880,2686976,28794880,28798976,131072,137216⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨2682880,2686976,28794880,28798976,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B280.box) (by decide +kernel) join269 B280.good

noncomputable def parent271 : Box := ⟨2682880,2686976,28798976,28803072,131072,137216⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent272 : Box := ⟨2682880,2686976,28798976,28803072,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B283.box) (by decide +kernel) join271 B283.good

noncomputable def parent273 : Box := ⟨2682880,2686976,28794880,28803072,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨2678784,2686976,28794880,28803072,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent262) (right := parent273) (by decide +kernel) join262 join273

noncomputable def parent275 : Box := ⟨2678784,2682880,28794880,28803072,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨2682880,2686976,28794880,28803072,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨2678784,2686976,28794880,28803072,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨2678784,2686976,28794880,28803072,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨2678784,2686976,28786688,28803072,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent278) (by decide +kernel) J3.join255 join278

noncomputable def parent280 : Box := ⟨2670592,2686976,28786688,28803072,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent279) (by decide +kernel) J3.join238 join279

noncomputable def parent281 : Box := ⟨2674688,2678784,28786688,28794880,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨2670592,2678784,28786688,28794880,155648,167936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent281) (by decide +kernel) B288.good join281

noncomputable def parent283 : Box := ⟨2670592,2678784,28786688,28794880,167936,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨2670592,2678784,28786688,28794880,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨2670592,2674688,28794880,28803072,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨2674688,2678784,28794880,28803072,155648,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨2670592,2678784,28794880,28803072,155648,167936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨2670592,2678784,28794880,28803072,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨2670592,2678784,28786688,28803072,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨2678784,2682880,28786688,28790784,155648,161792⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨2678784,2682880,28786688,28790784,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨2678784,2682880,28786688,28794880,155648,167936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨2682880,2684928,28786688,28788736,155648,161792⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨2682880,2684928,28786688,28790784,155648,161792⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B304.box) (by decide +kernel) join293 B304.good

noncomputable def parent295 : Box := ⟨2684928,2686976,28786688,28790784,155648,161792⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent296 : Box := ⟨2682880,2686976,28786688,28790784,155648,161792⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨2682880,2686976,28786688,28790784,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B307.box) (by decide +kernel) join296 B307.good

noncomputable def parent298 : Box := ⟨2682880,2686976,28786688,28794880,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B308.box) (by decide +kernel) join297 B308.good

noncomputable def parent299 : Box := ⟨2678784,2686976,28786688,28794880,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent292) (right := parent298) (by decide +kernel) join292 join298

noncomputable def parent300 : Box := ⟨2678784,2686976,28786688,28794880,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent301 : Box := ⟨2678784,2686976,28786688,28794880,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨2678784,2682880,28794880,28803072,155648,167936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨2682880,2686976,28794880,28803072,155648,167936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent304 : Box := ⟨2678784,2686976,28794880,28803072,155648,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨2678784,2686976,28794880,28803072,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B315.box) (by decide +kernel) join304 B315.good

noncomputable def parent306 : Box := ⟨2678784,2686976,28786688,28803072,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨2670592,2686976,28786688,28803072,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent289) (right := parent306) (by decide +kernel) join289 join306

noncomputable def parent308 : Box := ⟨2670592,2686976,28786688,28803072,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent280) (right := parent307) (by decide +kernel) join280 join307

noncomputable def parent309 : Box := ⟨2670592,2686976,28770304,28803072,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := J3.parent199) (right := parent308) (by decide +kernel) J3.join199 join308

noncomputable def parent310 : Box := ⟨2654208,2686976,28770304,28803072,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent309) (by decide +kernel) J2.join166 join309

noncomputable def parent311 : Box := ⟨2682880,2686976,28770304,28778496,192512,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨2678784,2686976,28770304,28778496,192512,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent311) (by decide +kernel) B319.good join311

noncomputable def parent313 : Box := ⟨2678784,2686976,28770304,28778496,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨2678784,2686976,28778496,28786688,180224,192512⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨2678784,2686976,28778496,28786688,192512,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨2678784,2686976,28778496,28786688,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨2678784,2686976,28770304,28786688,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨2670592,2686976,28770304,28786688,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent317) (by decide +kernel) B317.good join317

noncomputable def parent319 : Box := ⟨2678784,2686976,28770304,28786688,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J4

