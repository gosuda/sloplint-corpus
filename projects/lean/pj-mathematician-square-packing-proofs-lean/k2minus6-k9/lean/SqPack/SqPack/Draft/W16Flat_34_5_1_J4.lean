import SqPack.Draft.W16Flat_34_5_1_G10

import SqPack.Draft.W16Flat_34_5_1_G11

import SqPack.Draft.W16Flat_34_5_1_G12

import SqPack.Draft.W16Flat_34_5_1_G13

import SqPack.Draft.W16Flat_34_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J4

noncomputable def parent256 : Box := ⟨18251776,18284544,2686976,2719744,229376,278528⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨18251776,18268160,2703360,2719744,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨18251776,18268160,2686976,2719744,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨18268160,18284544,2703360,2719744,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨18268160,18284544,2686976,2719744,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent259) (by decide +kernel) B266.good join259

noncomputable def parent261 : Box := ⟨18251776,18284544,2686976,2719744,278528,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨18251776,18284544,2686976,2719744,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨18251776,18284544,2686976,2752512,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨18219008,18284544,2686976,2752512,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent263) (by decide +kernel) J3.join253 join263

noncomputable def parent265 : Box := ⟨18219008,18284544,2686976,2752512,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent264) (by decide +kernel) J3.join245 join264

noncomputable def parent266 : Box := ⟨18219008,18284544,2621440,2752512,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent265) (by decide +kernel) J3.join241 join265

noncomputable def parent267 : Box := ⟨18284544,18292736,2654208,2670592,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨18292736,18300928,2662400,2670592,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨18292736,18300928,2654208,2670592,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨18284544,18300928,2654208,2670592,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨18284544,18300928,2654208,2670592,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨18284544,18300928,2670592,2686976,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨18284544,18300928,2670592,2686976,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨18284544,18300928,2654208,2686976,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨18300928,18309120,2662400,2670592,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨18300928,18309120,2654208,2670592,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨18309120,18317312,2662400,2670592,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨18309120,18317312,2654208,2670592,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent277) (by decide +kernel) B283.good join277

noncomputable def parent279 : Box := ⟨18300928,18317312,2654208,2670592,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨18300928,18317312,2654208,2670592,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨18300928,18317312,2670592,2686976,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨18300928,18317312,2670592,2686976,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨18300928,18317312,2654208,2686976,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨18284544,18317312,2654208,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨18284544,18292736,2678784,2686976,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨18284544,18292736,2670592,2686976,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨18292736,18300928,2678784,2686976,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨18292736,18300928,2670592,2686976,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨18284544,18300928,2670592,2686976,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨18284544,18300928,2670592,2686976,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨18284544,18300928,2654208,2686976,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent290) (by decide +kernel) B290.good join290

noncomputable def parent292 : Box := ⟨18300928,18309120,2678784,2686976,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent293 : Box := ⟨18300928,18309120,2670592,2686976,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨18309120,18317312,2678784,2686976,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent295 : Box := ⟨18309120,18317312,2670592,2686976,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent294) (by decide +kernel) B302.good join294

noncomputable def parent296 : Box := ⟨18300928,18317312,2670592,2686976,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨18300928,18317312,2670592,2686976,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨18300928,18317312,2654208,2686976,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent297) (by decide +kernel) B298.good join297

noncomputable def parent299 : Box := ⟨18284544,18317312,2654208,2686976,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent291) (right := parent298) (by decide +kernel) join291 join298

noncomputable def parent300 : Box := ⟨18284544,18317312,2654208,2686976,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent284) (right := parent299) (by decide +kernel) join284 join299

noncomputable def parent301 : Box := ⟨18284544,18317312,2621440,2686976,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent300) (by decide +kernel) B270.good join300

noncomputable def parent302 : Box := ⟨18317312,18325504,2662400,2670592,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨18317312,18325504,2654208,2670592,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨18325504,18333696,2662400,2670592,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨18325504,18333696,2654208,2670592,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨18317312,18333696,2654208,2670592,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨18317312,18333696,2654208,2670592,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨18317312,18333696,2670592,2686976,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨18317312,18333696,2670592,2686976,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨18317312,18333696,2654208,2686976,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨18333696,18350080,2654208,2670592,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨18333696,18350080,2654208,2670592,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨18333696,18350080,2670592,2686976,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨18333696,18350080,2670592,2686976,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨18333696,18350080,2654208,2686976,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨18317312,18350080,2654208,2686976,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨18317312,18325504,2670592,2686976,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨18317312,18333696,2670592,2686976,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B326.box) (by decide +kernel) join317 B326.good

noncomputable def parent319 : Box := ⟨18317312,18333696,2670592,2686976,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B327.box) (by decide +kernel) join318 B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J4

