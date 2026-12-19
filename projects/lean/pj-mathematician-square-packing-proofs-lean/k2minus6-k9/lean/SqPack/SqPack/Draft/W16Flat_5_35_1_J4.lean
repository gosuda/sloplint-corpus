import SqPack.Draft.W16Flat_5_35_1_G10

import SqPack.Draft.W16Flat_5_35_1_G11

import SqPack.Draft.W16Flat_5_35_1_G12

import SqPack.Draft.W16Flat_5_35_1_G13

import SqPack.Draft.W16Flat_5_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J4

noncomputable def parent256 : Box := ⟨2752512,2818048,18415616,18481152,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨2752512,2818048,18415616,18481152,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨2752512,2818048,18350080,18481152,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨2752512,2883584,18350080,18481152,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨2752512,2883584,18350080,18481152,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent259) (by decide +kernel) J3.join246 join259

noncomputable def parent261 : Box := ⟨2752512,2785280,18481152,18546688,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨2752512,2818048,18481152,18546688,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨2752512,2818048,18481152,18546688,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨2752512,2818048,18481152,18612224,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨2752512,2883584,18481152,18612224,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨2752512,2883584,18481152,18612224,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent265) (by decide +kernel) B263.good join265

noncomputable def parent267 : Box := ⟨2752512,2883584,18350080,18612224,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨2621440,2883584,18350080,18612224,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent229) (right := parent267) (by decide +kernel) J3.join229 join267

noncomputable def parent269 : Box := ⟨2654208,2670592,18612224,18644992,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨2654208,2686976,18612224,18644992,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨2654208,2686976,18612224,18644992,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨2654208,2670592,18644992,18677760,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨2654208,2686976,18644992,18677760,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨2654208,2686976,18644992,18677760,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨2654208,2686976,18612224,18677760,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨2621440,2686976,18612224,18677760,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent275) (by decide +kernel) B270.good join275

noncomputable def parent277 : Box := ⟨2621440,2686976,18612224,18677760,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B279.box) (by decide +kernel) join276 B279.good

noncomputable def parent278 : Box := ⟨2654208,2670592,18677760,18710528,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨2654208,2686976,18677760,18710528,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨2654208,2686976,18677760,18710528,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨2654208,2670592,18710528,18743296,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨2654208,2686976,18710528,18743296,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨2654208,2686976,18710528,18743296,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨2654208,2686976,18677760,18743296,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨2621440,2686976,18677760,18743296,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent284) (by decide +kernel) B280.good join284

noncomputable def parent286 : Box := ⟨2621440,2686976,18677760,18743296,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨2621440,2686976,18612224,18743296,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent286) (by decide +kernel) join277 join286

noncomputable def parent288 : Box := ⟨2686976,2719744,18612224,18677760,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨2686976,2752512,18612224,18677760,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨2686976,2752512,18612224,18677760,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent289) (by decide +kernel) B290.good join289

noncomputable def parent291 : Box := ⟨2686976,2719744,18677760,18743296,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨2686976,2752512,18677760,18743296,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨2686976,2752512,18677760,18743296,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨2686976,2752512,18612224,18743296,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨2621440,2752512,18612224,18743296,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent287) (right := parent294) (by decide +kernel) join287 join294

noncomputable def parent296 : Box := ⟨2719744,2752512,18612224,18677760,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨2686976,2752512,18612224,18677760,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent296) (by decide +kernel) B299.good join296

noncomputable def parent298 : Box := ⟨2686976,2752512,18612224,18677760,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨2686976,2752512,18677760,18743296,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨2686976,2752512,18612224,18743296,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨2621440,2752512,18612224,18743296,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent300) (by decide +kernel) B298.good join300

noncomputable def parent302 : Box := ⟨2621440,2752512,18612224,18743296,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent295) (right := parent301) (by decide +kernel) join295 join301

noncomputable def parent303 : Box := ⟨2654208,2670592,18743296,18776064,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨2654208,2686976,18743296,18776064,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨2654208,2686976,18743296,18776064,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨2654208,2670592,18776064,18808832,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨2654208,2686976,18776064,18808832,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨2654208,2686976,18776064,18808832,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨2654208,2686976,18743296,18808832,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨2621440,2686976,18743296,18808832,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent309) (by decide +kernel) B305.good join309

noncomputable def parent311 : Box := ⟨2621440,2686976,18743296,18808832,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨2654208,2670592,18808832,18841600,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨2670592,2686976,18808832,18841600,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨2654208,2686976,18808832,18841600,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨2670592,2686976,18808832,18841600,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨2654208,2686976,18808832,18841600,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨2654208,2686976,18808832,18841600,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨2654208,2686976,18841600,18874368,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨2654208,2686976,18808832,18874368,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J4

