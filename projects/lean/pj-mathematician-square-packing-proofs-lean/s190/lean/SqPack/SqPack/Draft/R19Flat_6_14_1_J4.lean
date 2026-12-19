import SqPack.Draft.R19Flat_6_14_1_G10

import SqPack.Draft.R19Flat_6_14_1_G11

import SqPack.Draft.R19Flat_6_14_1_G12

import SqPack.Draft.R19Flat_6_14_1_G13

import SqPack.Draft.R19Flat_6_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J4

noncomputable def parent256 : Box := ⟨3260416,3268608,7815168,7831552,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨3268608,3276800,7815168,7831552,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨3260416,3276800,7815168,7831552,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨3260416,3276800,7815168,7831552,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨3260416,3276800,7815168,7831552,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨3260416,3276800,7798784,7831552,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨3244032,3276800,7798784,7831552,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨3244032,3276800,7798784,7831552,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨3244032,3252224,7831552,7839744,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨3244032,3252224,7831552,7839744,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨3244032,3252224,7839744,7847936,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨3244032,3252224,7831552,7847936,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨3252224,3260416,7831552,7839744,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨3252224,3260416,7831552,7839744,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨3252224,3260416,7839744,7847936,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨3252224,3260416,7839744,7847936,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B280.box) (by decide +kernel) join270 B280.good

noncomputable def parent272 : Box := ⟨3252224,3260416,7831552,7847936,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨3244032,3260416,7831552,7847936,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨3244032,3252224,7831552,7839744,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨3244032,3252224,7831552,7847936,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨3252224,3260416,7831552,7839744,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨3252224,3260416,7831552,7847936,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨3244032,3260416,7831552,7847936,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨3244032,3260416,7831552,7847936,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨3244032,3260416,7831552,7864320,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨3260416,3268608,7831552,7839744,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨3260416,3268608,7839744,7847936,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨3260416,3268608,7839744,7847936,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨3260416,3268608,7831552,7847936,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨3268608,3276800,7831552,7839744,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨3268608,3276800,7839744,7847936,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨3268608,3276800,7839744,7847936,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B297.box) (by decide +kernel) join286 B297.good

noncomputable def parent288 : Box := ⟨3268608,3276800,7831552,7847936,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨3260416,3276800,7831552,7847936,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨3260416,3268608,7831552,7839744,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨3260416,3268608,7831552,7847936,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B300.box) (by decide +kernel) join290 B300.good

noncomputable def parent292 : Box := ⟨3268608,3276800,7831552,7839744,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent293 : Box := ⟨3268608,3276800,7831552,7847936,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B303.box) (by decide +kernel) join292 B303.good

noncomputable def parent294 : Box := ⟨3260416,3276800,7831552,7847936,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨3260416,3276800,7831552,7847936,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨3260416,3276800,7831552,7864320,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨3244032,3276800,7831552,7864320,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent280) (right := parent296) (by decide +kernel) join280 join296

noncomputable def parent298 : Box := ⟨3260416,3276800,7831552,7847936,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨3260416,3276800,7831552,7847936,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨3260416,3276800,7831552,7864320,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B309.box) (by decide +kernel) join299 B309.good

noncomputable def parent301 : Box := ⟨3244032,3276800,7831552,7864320,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨3244032,3276800,7831552,7864320,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨3244032,3276800,7798784,7864320,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent302) (by decide +kernel) join263 join302

noncomputable def parent304 : Box := ⟨3211264,3276800,7798784,7864320,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent303) (by decide +kernel) J3.join243 join303

noncomputable def parent305 : Box := ⟨3211264,3227648,7815168,7831552,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨3211264,3227648,7798784,7831552,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨3227648,3244032,7815168,7831552,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨3227648,3244032,7798784,7831552,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨3211264,3244032,7798784,7831552,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨3211264,3227648,7798784,7815168,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨3211264,3227648,7798784,7831552,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨3211264,3244032,7798784,7831552,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨3211264,3244032,7798784,7831552,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨3211264,3244032,7798784,7864320,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨3244032,3260416,7815168,7831552,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨3244032,3260416,7798784,7831552,229376,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨3260416,3276800,7815168,7831552,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨3260416,3276800,7798784,7831552,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent317) (by decide +kernel) B324.good join317

noncomputable def parent319 : Box := ⟨3244032,3276800,7798784,7831552,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J4

