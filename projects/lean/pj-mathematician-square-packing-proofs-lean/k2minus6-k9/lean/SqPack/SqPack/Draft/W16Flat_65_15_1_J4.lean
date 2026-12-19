import SqPack.Draft.W16Flat_65_15_1_G10

import SqPack.Draft.W16Flat_65_15_1_G11

import SqPack.Draft.W16Flat_65_15_1_G12

import SqPack.Draft.W16Flat_65_15_1_G13

import SqPack.Draft.W16Flat_65_15_1_J1

import SqPack.Draft.W16Flat_65_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J4

noncomputable def parent256 : Box := ⟨34111488,34127872,7897088,7929856,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := J3.parent255) (by decide +kernel) J3.join242 J3.join255

noncomputable def parent257 : Box := ⟨34127872,34136064,7905280,7913472,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨34127872,34136064,7905280,7913472,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨34127872,34136064,7897088,7913472,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨34136064,34144256,7897088,7913472,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨34127872,34144256,7897088,7913472,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨34127872,34144256,7897088,7913472,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34127872,34144256,7897088,7913472,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨34131968,34136064,7917568,7921664,180224,192512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨34131968,34136064,7913472,7921664,180224,192512⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨34127872,34136064,7913472,7921664,180224,192512⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨34127872,34136064,7913472,7921664,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨34127872,34136064,7913472,7921664,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨34127872,34136064,7921664,7929856,180224,192512⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨34127872,34136064,7921664,7929856,192512,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨34127872,34136064,7921664,7929856,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨34127872,34136064,7913472,7929856,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨34136064,34144256,7913472,7921664,192512,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨34136064,34144256,7913472,7921664,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨34136064,34140160,7921664,7929856,192512,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨34136064,34144256,7921664,7929856,192512,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B285.box) (by decide +kernel) join275 B285.good

noncomputable def parent277 : Box := ⟨34136064,34144256,7921664,7929856,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨34136064,34144256,7913472,7929856,180224,204800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨34127872,34144256,7913472,7929856,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent272) (right := parent278) (by decide +kernel) join272 join278

noncomputable def parent280 : Box := ⟨34127872,34136064,7921664,7929856,204800,217088⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨34127872,34136064,7921664,7929856,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨34127872,34136064,7913472,7929856,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨34136064,34144256,7913472,7921664,204800,217088⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨34136064,34144256,7913472,7921664,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨34140160,34144256,7921664,7929856,204800,217088⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨34136064,34144256,7921664,7929856,204800,217088⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨34136064,34144256,7921664,7929856,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B296.box) (by decide +kernel) join286 B296.good

noncomputable def parent288 : Box := ⟨34136064,34144256,7913472,7929856,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨34127872,34144256,7913472,7929856,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent282) (right := parent288) (by decide +kernel) join282 join288

noncomputable def parent290 : Box := ⟨34127872,34144256,7913472,7929856,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent279) (right := parent289) (by decide +kernel) join279 join289

noncomputable def parent291 : Box := ⟨34127872,34144256,7897088,7929856,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent290) (by decide +kernel) join263 join290

noncomputable def parent292 : Box := ⟨34111488,34144256,7897088,7929856,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent256) (right := parent291) (by decide +kernel) join256 join291

noncomputable def parent293 : Box := ⟨34111488,34144256,7897088,7929856,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent292) (by decide +kernel) J3.join237 join292

noncomputable def parent294 : Box := ⟨34111488,34144256,7864320,7929856,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent293) (by decide +kernel) J1.join95 join293

noncomputable def parent295 : Box := ⟨34078720,34144256,7864320,7929856,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J1.parent77) (right := parent294) (by decide +kernel) J1.join77 join294

noncomputable def parent296 : Box := ⟨34078720,34111488,7897088,7929856,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨34078720,34111488,7897088,7929856,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨34078720,34111488,7864320,7929856,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent297) (by decide +kernel) B297.good join297

noncomputable def parent299 : Box := ⟨34111488,34144256,7864320,7897088,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent300 : Box := ⟨34111488,34127872,7913472,7929856,229376,253952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨34111488,34127872,7913472,7929856,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨34111488,34127872,7897088,7929856,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨34127872,34144256,7913472,7929856,229376,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨34127872,34144256,7913472,7929856,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨34127872,34144256,7897088,7929856,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨34111488,34144256,7897088,7929856,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨34111488,34144256,7897088,7929856,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨34111488,34144256,7864320,7929856,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent307) (by decide +kernel) join299 join307

noncomputable def parent309 : Box := ⟨34078720,34144256,7864320,7929856,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent298) (right := parent308) (by decide +kernel) join298 join308

noncomputable def parent310 : Box := ⟨34078720,34144256,7864320,7929856,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent295) (right := parent309) (by decide +kernel) join295 join309

noncomputable def parent311 : Box := ⟨34078720,34095104,7929856,7962624,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent312 : Box := ⟨34095104,34103296,7929856,7946240,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent313 : Box := ⟨34103296,34111488,7929856,7938048,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨34103296,34111488,7929856,7938048,143360,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨34103296,34111488,7929856,7938048,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨34103296,34111488,7938048,7946240,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨34103296,34111488,7938048,7946240,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨34103296,34111488,7929856,7946240,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨34095104,34111488,7929856,7946240,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent312) (right := parent318) (by decide +kernel) join312 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J4

