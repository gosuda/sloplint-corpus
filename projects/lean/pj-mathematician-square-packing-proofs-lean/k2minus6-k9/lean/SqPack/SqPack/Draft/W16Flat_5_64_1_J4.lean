import SqPack.Draft.W16Flat_5_64_1_G10

import SqPack.Draft.W16Flat_5_64_1_G11

import SqPack.Draft.W16Flat_5_64_1_G12

import SqPack.Draft.W16Flat_5_64_1_G13

import SqPack.Draft.W16Flat_5_64_1_J2

import SqPack.Draft.W16Flat_5_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J4

noncomputable def parent256 : Box := ⟨2621440,2752512,33685504,33816576,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := J3.parent255) (by decide +kernel) J3.join247 J3.join255

noncomputable def parent257 : Box := ⟨2621440,2752512,33554432,33816576,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent256) (by decide +kernel) J2.join143 join256

noncomputable def parent258 : Box := ⟨2752512,2818048,33554432,33619968,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨2752512,2818048,33554432,33685504,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨2752512,2883584,33554432,33685504,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨2752512,2883584,33554432,33685504,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨2752512,2818048,33685504,33816576,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨2752512,2883584,33685504,33816576,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨2752512,2883584,33685504,33816576,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨2752512,2883584,33554432,33816576,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2621440,2883584,33554432,33816576,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨2662400,2670592,33816576,33832960,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨2654208,2670592,33816576,33832960,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨2654208,2670592,33816576,33832960,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨2662400,2670592,33832960,33849344,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨2654208,2670592,33832960,33849344,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨2654208,2670592,33832960,33849344,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨2654208,2670592,33816576,33849344,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨2670592,2678784,33816576,33832960,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨2670592,2686976,33816576,33832960,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨2670592,2686976,33816576,33832960,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨2670592,2678784,33832960,33849344,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨2670592,2686976,33832960,33849344,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨2670592,2686976,33832960,33849344,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨2670592,2686976,33816576,33849344,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨2654208,2686976,33816576,33849344,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨2670592,2686976,33816576,33849344,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨2654208,2686976,33816576,33849344,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨2654208,2686976,33816576,33849344,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨2662400,2670592,33849344,33865728,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨2654208,2670592,33849344,33865728,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨2654208,2670592,33849344,33865728,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨2662400,2670592,33865728,33882112,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨2654208,2670592,33865728,33882112,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨2654208,2670592,33865728,33882112,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨2654208,2670592,33849344,33882112,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨2670592,2678784,33849344,33865728,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨2670592,2686976,33849344,33865728,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨2670592,2686976,33849344,33865728,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨2670592,2678784,33865728,33882112,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨2670592,2686976,33865728,33882112,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨2670592,2686976,33865728,33882112,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨2670592,2686976,33849344,33882112,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨2654208,2686976,33849344,33882112,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨2670592,2686976,33849344,33882112,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨2654208,2686976,33849344,33882112,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨2654208,2686976,33849344,33882112,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨2654208,2686976,33816576,33882112,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent302) (by decide +kernel) join284 join302

noncomputable def parent304 : Box := ⟨2621440,2686976,33816576,33882112,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent303) (by decide +kernel) B268.good join303

noncomputable def parent305 : Box := ⟨2621440,2686976,33816576,33882112,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B307.box) (by decide +kernel) join304 B307.good

noncomputable def parent306 : Box := ⟨2662400,2670592,33882112,33898496,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨2654208,2670592,33882112,33898496,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨2654208,2670592,33882112,33898496,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨2662400,2670592,33898496,33914880,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨2654208,2670592,33898496,33914880,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨2654208,2670592,33898496,33914880,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨2654208,2670592,33882112,33914880,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨2670592,2678784,33882112,33898496,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨2670592,2686976,33882112,33898496,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨2670592,2686976,33882112,33898496,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨2670592,2686976,33898496,33914880,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨2670592,2686976,33898496,33914880,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨2670592,2686976,33882112,33914880,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨2654208,2686976,33882112,33914880,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent312) (right := parent318) (by decide +kernel) join312 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J4

