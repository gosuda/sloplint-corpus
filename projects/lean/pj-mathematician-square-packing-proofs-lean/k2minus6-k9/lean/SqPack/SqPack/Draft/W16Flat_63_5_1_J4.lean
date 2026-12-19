import SqPack.Draft.W16Flat_63_5_1_G10

import SqPack.Draft.W16Flat_63_5_1_G11

import SqPack.Draft.W16Flat_63_5_1_G12

import SqPack.Draft.W16Flat_63_5_1_G13

import SqPack.Draft.W16Flat_63_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J4

noncomputable def parent256 : Box := ⟨33128448,33161216,2686976,2752512,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨33095680,33161216,2686976,2752512,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨33095680,33161216,2686976,2752512,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨33095680,33161216,2621440,2752512,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent258) (by decide +kernel) B243.good join258

noncomputable def parent260 : Box := ⟨33030144,33161216,2621440,2752512,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent259) (by decide +kernel) J3.join240 join259

noncomputable def parent261 : Box := ⟨33030144,33161216,2621440,2752512,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent226) (right := parent260) (by decide +kernel) J3.join226 join260

noncomputable def parent262 : Box := ⟨33062912,33079296,2752512,2785280,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent263 : Box := ⟨33062912,33095680,2752512,2785280,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨33062912,33095680,2752512,2785280,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨33062912,33095680,2752512,2785280,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33062912,33095680,2785280,2818048,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨33062912,33095680,2785280,2818048,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨33062912,33095680,2752512,2818048,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨33030144,33095680,2752512,2818048,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent268) (by decide +kernel) B263.good join268

noncomputable def parent270 : Box := ⟨33030144,33095680,2752512,2818048,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B272.box) (by decide +kernel) join269 B272.good

noncomputable def parent271 : Box := ⟨33062912,33095680,2818048,2850816,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨33062912,33095680,2850816,2883584,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨33062912,33095680,2818048,2883584,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33030144,33095680,2818048,2883584,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent273) (by decide +kernel) B273.good join273

noncomputable def parent275 : Box := ⟨33030144,33095680,2818048,2883584,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨33030144,33095680,2752512,2883584,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨33095680,33128448,2752512,2818048,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨33095680,33161216,2752512,2818048,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨33095680,33161216,2752512,2818048,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨33095680,33161216,2752512,2883584,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨33030144,33161216,2752512,2883584,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨33030144,33062912,2752512,2785280,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨33030144,33062912,2752512,2818048,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨33062912,33095680,2752512,2785280,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33062912,33095680,2752512,2818048,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨33030144,33095680,2752512,2818048,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨33030144,33095680,2752512,2818048,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent286) (by decide +kernel) B284.good join286

noncomputable def parent288 : Box := ⟨33030144,33095680,2752512,2883584,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨33095680,33128448,2752512,2785280,425984,475136⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33095680,33128448,2752512,2785280,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33095680,33128448,2752512,2818048,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨33128448,33161216,2752512,2785280,425984,475136⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨33128448,33144832,2752512,2785280,475136,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨33128448,33161216,2752512,2785280,475136,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨33128448,33161216,2752512,2785280,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨33128448,33161216,2752512,2818048,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨33095680,33161216,2752512,2818048,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨33095680,33161216,2752512,2818048,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent297) (by decide +kernel) B292.good join297

noncomputable def parent299 : Box := ⟨33095680,33161216,2752512,2883584,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨33030144,33161216,2752512,2883584,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent288) (right := parent299) (by decide +kernel) join288 join299

noncomputable def parent301 : Box := ⟨33030144,33161216,2752512,2883584,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent281) (right := parent300) (by decide +kernel) join281 join300

noncomputable def parent302 : Box := ⟨33030144,33161216,2621440,2883584,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent301) (by decide +kernel) join261 join301

noncomputable def parent303 : Box := ⟨33161216,33169408,2654208,2670592,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨33169408,33177600,2654208,2670592,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨33161216,33177600,2654208,2670592,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨33161216,33177600,2654208,2670592,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨33161216,33177600,2670592,2686976,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨33161216,33177600,2670592,2686976,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨33161216,33177600,2654208,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33177600,33185792,2654208,2670592,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨33185792,33193984,2654208,2670592,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨33177600,33193984,2654208,2670592,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33177600,33193984,2654208,2670592,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨33177600,33193984,2670592,2686976,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨33177600,33193984,2670592,2686976,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨33177600,33193984,2654208,2686976,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨33161216,33193984,2654208,2686976,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨33161216,33177600,2670592,2686976,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨33161216,33177600,2670592,2686976,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J4

