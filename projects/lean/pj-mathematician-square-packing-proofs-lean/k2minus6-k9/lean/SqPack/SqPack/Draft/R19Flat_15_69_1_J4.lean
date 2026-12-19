import SqPack.Draft.R19Flat_15_69_1_G10

import SqPack.Draft.R19Flat_15_69_1_G11

import SqPack.Draft.R19Flat_15_69_1_G12

import SqPack.Draft.R19Flat_15_69_1_G13

import SqPack.Draft.R19Flat_15_69_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J4

noncomputable def parent256 : Box := ⟨7913472,7929856,36257792,36274176,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨7913472,7929856,36241408,36274176,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent256) (by decide +kernel) J3.join248 join256

noncomputable def parent258 : Box := ⟨7897088,7929856,36241408,36274176,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent257) (by decide +kernel) B244.good join257

noncomputable def parent259 : Box := ⟨7897088,7929856,36241408,36274176,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent258) (by decide +kernel) J3.join240 join258

noncomputable def parent260 : Box := ⟨7897088,7905280,36274176,36290560,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨7905280,7909376,36274176,36282368,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨7905280,7913472,36274176,36282368,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨7905280,7913472,36274176,36282368,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨7905280,7913472,36274176,36282368,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨7905280,7909376,36282368,36290560,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7905280,7913472,36282368,36290560,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨7905280,7913472,36282368,36290560,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨7905280,7913472,36282368,36290560,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨7905280,7913472,36274176,36290560,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨7897088,7913472,36274176,36290560,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent260) (right := parent269) (by decide +kernel) join260 join269

noncomputable def parent271 : Box := ⟨7905280,7913472,36274176,36290560,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨7897088,7913472,36274176,36290560,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨7897088,7913472,36274176,36290560,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨7897088,7905280,36290560,36306944,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨7905280,7909376,36290560,36298752,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨7905280,7913472,36290560,36298752,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨7905280,7913472,36290560,36298752,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨7905280,7913472,36290560,36298752,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨7905280,7909376,36298752,36306944,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨7905280,7913472,36298752,36306944,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨7905280,7913472,36298752,36306944,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨7905280,7913472,36298752,36306944,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7905280,7913472,36290560,36306944,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨7897088,7913472,36290560,36306944,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨7905280,7913472,36290560,36306944,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨7897088,7913472,36290560,36306944,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨7897088,7913472,36290560,36306944,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨7897088,7913472,36274176,36306944,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent287) (by decide +kernel) join273 join287

noncomputable def parent289 : Box := ⟨7913472,7921664,36274176,36282368,167936,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨7913472,7921664,36274176,36282368,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨7913472,7921664,36282368,36290560,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨7913472,7921664,36282368,36290560,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨7913472,7921664,36274176,36290560,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨7913472,7929856,36274176,36290560,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨7913472,7929856,36274176,36290560,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent294) (by decide +kernel) B293.good join294

noncomputable def parent296 : Box := ⟨7913472,7921664,36290560,36298752,167936,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨7913472,7921664,36290560,36298752,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨7913472,7921664,36298752,36306944,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨7913472,7921664,36298752,36306944,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨7913472,7921664,36290560,36306944,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨7913472,7929856,36290560,36306944,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨7913472,7929856,36290560,36306944,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨7913472,7929856,36274176,36306944,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨7897088,7929856,36274176,36306944,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent288) (right := parent303) (by decide +kernel) join288 join303

noncomputable def parent305 : Box := ⟨7913472,7921664,36274176,36290560,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨7921664,7929856,36274176,36282368,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨7921664,7929856,36282368,36290560,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨7921664,7929856,36274176,36290560,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨7913472,7929856,36274176,36290560,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨7913472,7929856,36274176,36290560,204800,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨7913472,7929856,36274176,36290560,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨7913472,7921664,36290560,36306944,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨7921664,7929856,36290560,36298752,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨7921664,7929856,36298752,36306944,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨7921664,7929856,36290560,36306944,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨7913472,7929856,36290560,36306944,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨7913472,7929856,36290560,36306944,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨7913472,7929856,36274176,36306944,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨7897088,7929856,36274176,36306944,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent318) (by decide +kernel) B309.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J4

