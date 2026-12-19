import SqPack.Draft.W13Flat_5_64_1_G10

import SqPack.Draft.W13Flat_5_64_1_G11

import SqPack.Draft.W13Flat_5_64_1_G12

import SqPack.Draft.W13Flat_5_64_1_G13

import SqPack.Draft.W13Flat_5_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J4

noncomputable def parent256 : Box := ⟨2686976,2719744,33816576,33882112,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨2686976,2752512,33816576,33882112,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨2686976,2719744,33816576,33849344,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨2686976,2719744,33849344,33882112,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨2686976,2719744,33816576,33882112,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨2686976,2752512,33816576,33882112,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨2686976,2752512,33816576,33882112,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨2686976,2719744,33882112,33947648,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨2686976,2752512,33882112,33947648,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨2686976,2719744,33882112,33914880,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨2686976,2719744,33914880,33947648,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨2686976,2719744,33882112,33947648,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨2686976,2752512,33882112,33947648,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨2686976,2752512,33882112,33947648,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨2686976,2752512,33816576,33947648,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨2621440,2752512,33816576,33947648,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent270) (by decide +kernel) J3.join255 join270

noncomputable def parent272 : Box := ⟨2719744,2752512,33816576,33882112,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨2686976,2752512,33816576,33882112,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨2686976,2752512,33816576,33882112,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨2719744,2752512,33882112,33947648,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨2686976,2752512,33882112,33947648,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨2686976,2752512,33882112,33947648,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨2686976,2752512,33816576,33947648,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨2621440,2752512,33816576,33947648,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent278) (by decide +kernel) B274.good join278

noncomputable def parent280 : Box := ⟨2621440,2752512,33816576,33947648,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨2654208,2670592,33947648,33964032,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨2654208,2670592,33947648,33964032,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨2654208,2670592,33964032,33980416,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨2654208,2670592,33964032,33980416,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨2654208,2670592,33947648,33980416,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨2670592,2686976,33947648,33980416,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨2654208,2686976,33947648,33980416,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨2670592,2686976,33947648,33980416,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨2654208,2686976,33947648,33980416,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨2654208,2686976,33947648,33980416,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨2654208,2670592,33980416,33996800,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨2654208,2670592,33980416,33996800,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨2654208,2670592,33996800,34013184,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨2654208,2670592,33996800,34013184,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨2654208,2670592,33980416,34013184,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨2670592,2686976,33980416,34013184,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨2654208,2686976,33980416,34013184,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨2670592,2686976,33980416,34013184,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2654208,2686976,33980416,34013184,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨2654208,2686976,33980416,34013184,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨2654208,2686976,33947648,34013184,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent300) (by decide +kernel) join290 join300

noncomputable def parent302 : Box := ⟨2621440,2686976,33947648,34013184,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent301) (by decide +kernel) B283.good join301

noncomputable def parent303 : Box := ⟨2621440,2686976,33947648,34013184,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨2654208,2670592,34013184,34029568,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨2654208,2670592,34013184,34029568,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨2664448,2666496,34033664,34035712,140288,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent307 : Box := ⟨2664448,2666496,34033664,34035712,137216,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent306) (by decide +kernel) B315.good join306

noncomputable def parent308 : Box := ⟨2664448,2666496,34033664,34037760,137216,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B318.box) (by decide +kernel) join307 B318.good

noncomputable def parent309 : Box := ⟨2662400,2666496,34033664,34037760,137216,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨2662400,2666496,34033664,34037760,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨2662400,2666496,34029568,34037760,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨2666496,2668544,34033664,34035712,140288,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨2666496,2668544,34033664,34035712,137216,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent312) (by decide +kernel) B321.good join312

noncomputable def parent314 : Box := ⟨2666496,2668544,34033664,34037760,137216,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B324.box) (by decide +kernel) join313 B324.good

noncomputable def parent315 : Box := ⟨2668544,2669568,34033664,34035712,140288,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent316 : Box := ⟨2668544,2670592,34033664,34035712,140288,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B328.box) (by decide +kernel) join315 B328.good

noncomputable def parent317 : Box := ⟨2668544,2670592,34033664,34035712,137216,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent316) (by decide +kernel) B325.good join316

noncomputable def parent318 : Box := ⟨2668544,2670592,34033664,34037760,137216,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B329.box) (by decide +kernel) join317 B329.good

noncomputable def parent319 : Box := ⟨2666496,2670592,34033664,34037760,137216,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent314) (right := parent318) (by decide +kernel) join314 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J4

