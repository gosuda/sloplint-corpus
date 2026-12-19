import SqPack.Draft.W16Flat_5_56_1_G10

import SqPack.Draft.W16Flat_5_56_1_G11

import SqPack.Draft.W16Flat_5_56_1_G12

import SqPack.Draft.W16Flat_5_56_1_G13

import SqPack.Draft.W16Flat_5_56_1_J2

import SqPack.Draft.W16Flat_5_56_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_56_1.J4

noncomputable def parent256 : Box := ⟨2686976,2752512,29753344,29818880,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨2719744,2752512,29818880,29851648,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨2719744,2752512,29818880,29884416,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨2686976,2752512,29818880,29884416,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨2686976,2752512,29818880,29884416,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨2686976,2752512,29753344,29884416,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨2621440,2752512,29753344,29884416,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent261) (by decide +kernel) B254.good join261

noncomputable def parent263 : Box := ⟨2621440,2752512,29753344,29884416,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨2621440,2752512,29622272,29884416,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent263) (by decide +kernel) J2.join168 join263

noncomputable def parent265 : Box := ⟨2752512,2785280,29622272,29687808,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨2752512,2818048,29622272,29687808,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨2752512,2818048,29622272,29687808,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨2752512,2785280,29687808,29753344,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨2752512,2818048,29687808,29753344,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨2752512,2818048,29687808,29753344,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨2752512,2818048,29622272,29753344,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨2752512,2883584,29622272,29753344,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨2752512,2883584,29622272,29753344,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent272) (by decide +kernel) B267.good join272

noncomputable def parent274 : Box := ⟨2752512,2785280,29786112,29818880,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨2752512,2785280,29753344,29818880,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨2752512,2818048,29753344,29818880,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨2752512,2818048,29753344,29818880,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨2752512,2768896,29835264,29851648,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨2752512,2768896,29818880,29851648,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨2768896,2785280,29835264,29851648,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨2768896,2785280,29818880,29851648,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨2752512,2785280,29818880,29851648,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨2752512,2785280,29818880,29851648,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨2752512,2785280,29818880,29851648,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨2752512,2785280,29818880,29884416,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨2785280,2801664,29835264,29851648,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨2785280,2801664,29818880,29851648,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨2801664,2818048,29818880,29851648,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2785280,2818048,29818880,29851648,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2785280,2818048,29818880,29851648,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨2785280,2818048,29818880,29851648,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨2785280,2818048,29818880,29884416,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨2752512,2818048,29818880,29884416,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨2752512,2818048,29818880,29884416,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨2752512,2818048,29753344,29884416,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent294) (by decide +kernel) join277 join294

noncomputable def parent296 : Box := ⟨2818048,2883584,29753344,29818880,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨2818048,2883584,29753344,29818880,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨2818048,2850816,29818880,29851648,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨2818048,2850816,29818880,29851648,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨2818048,2850816,29818880,29851648,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨2818048,2850816,29818880,29884416,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨2850816,2883584,29818880,29851648,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨2850816,2883584,29818880,29851648,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨2850816,2883584,29818880,29884416,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨2818048,2883584,29818880,29884416,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨2818048,2883584,29818880,29884416,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨2818048,2883584,29753344,29884416,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent306) (by decide +kernel) join297 join306

noncomputable def parent308 : Box := ⟨2752512,2883584,29753344,29884416,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent295) (right := parent307) (by decide +kernel) join295 join307

noncomputable def parent309 : Box := ⟨2752512,2818048,29753344,29818880,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨2752512,2785280,29753344,29818880,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨2752512,2818048,29753344,29818880,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨2752512,2818048,29753344,29818880,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨2752512,2818048,29753344,29884416,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨2818048,2883584,29753344,29818880,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨2818048,2883584,29753344,29884416,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨2752512,2883584,29753344,29884416,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨2752512,2883584,29753344,29884416,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent308) (right := parent316) (by decide +kernel) join308 join316

noncomputable def parent318 : Box := ⟨2752512,2883584,29622272,29884416,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent317) (by decide +kernel) join273 join317

noncomputable def parent319 : Box := ⟨2621440,2883584,29622272,29884416,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent264) (right := parent318) (by decide +kernel) join264 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_56_1.J4

