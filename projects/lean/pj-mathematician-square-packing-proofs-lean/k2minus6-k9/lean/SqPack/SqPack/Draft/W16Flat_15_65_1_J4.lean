import SqPack.Draft.W16Flat_15_65_1_G10

import SqPack.Draft.W16Flat_15_65_1_G11

import SqPack.Draft.W16Flat_15_65_1_G12

import SqPack.Draft.W16Flat_15_65_1_G13

import SqPack.Draft.W16Flat_15_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J4

noncomputable def parent256 : Box := ⟨7905280,7913472,34144256,34160640,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨7897088,7913472,34144256,34160640,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨7897088,7913472,34144256,34160640,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨7897088,7905280,34160640,34177024,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨7905280,7913472,34160640,34168832,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨7905280,7913472,34168832,34177024,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨7905280,7913472,34160640,34177024,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨7897088,7913472,34160640,34177024,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨7905280,7913472,34160640,34177024,155648,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨7897088,7913472,34160640,34177024,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨7897088,7913472,34160640,34177024,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨7897088,7913472,34144256,34177024,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent266) (by decide +kernel) join258 join266

noncomputable def parent268 : Box := ⟨7913472,7921664,34144256,34152448,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨7913472,7921664,34152448,34160640,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨7913472,7921664,34144256,34160640,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨7913472,7929856,34144256,34160640,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨7913472,7929856,34144256,34160640,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent271) (by decide +kernel) B271.good join271

noncomputable def parent273 : Box := ⟨7913472,7921664,34160640,34168832,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨7913472,7921664,34168832,34177024,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨7913472,7921664,34160640,34177024,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨7913472,7929856,34160640,34177024,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨7913472,7929856,34160640,34177024,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨7913472,7929856,34144256,34177024,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨7897088,7929856,34144256,34177024,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent267) (right := parent278) (by decide +kernel) join267 join278

noncomputable def parent280 : Box := ⟨7913472,7921664,34144256,34160640,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨7921664,7929856,34144256,34160640,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨7913472,7929856,34144256,34160640,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨7921664,7929856,34144256,34152448,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨7921664,7929856,34144256,34160640,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨7913472,7929856,34144256,34160640,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨7913472,7929856,34144256,34160640,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨7913472,7921664,34160640,34177024,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨7921664,7929856,34160640,34177024,180224,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨7913472,7929856,34160640,34177024,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨7921664,7929856,34160640,34177024,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨7913472,7929856,34160640,34177024,204800,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨7913472,7929856,34160640,34177024,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨7913472,7929856,34144256,34177024,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨7897088,7929856,34144256,34177024,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent293) (by decide +kernel) B283.good join293

noncomputable def parent295 : Box := ⟨7897088,7929856,34144256,34177024,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent279) (right := parent294) (by decide +kernel) join279 join294

noncomputable def parent296 : Box := ⟨7897088,7905280,34177024,34193408,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨7905280,7913472,34177024,34185216,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨7905280,7913472,34185216,34193408,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨7905280,7913472,34177024,34193408,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨7897088,7913472,34177024,34193408,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨7905280,7913472,34177024,34193408,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨7897088,7913472,34177024,34193408,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨7897088,7913472,34177024,34193408,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨7897088,7905280,34193408,34209792,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨7905280,7913472,34193408,34201600,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨7905280,7913472,34193408,34201600,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨7905280,7913472,34201600,34209792,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨7905280,7913472,34193408,34209792,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨7897088,7913472,34193408,34209792,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨7905280,7913472,34193408,34209792,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨7897088,7913472,34193408,34209792,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨7897088,7913472,34193408,34209792,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨7897088,7913472,34177024,34209792,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent312) (by decide +kernel) join303 join312

noncomputable def parent314 : Box := ⟨7913472,7921664,34177024,34185216,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨7913472,7921664,34185216,34193408,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨7913472,7921664,34177024,34193408,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨7913472,7929856,34177024,34193408,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨7913472,7929856,34177024,34193408,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent317) (by decide +kernel) B318.good join317

noncomputable def parent319 : Box := ⟨7913472,7921664,34193408,34201600,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J4

