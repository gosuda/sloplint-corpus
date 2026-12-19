import SqPack.Draft.W16Flat_58_15_1_G10

import SqPack.Draft.W16Flat_58_15_1_G11

import SqPack.Draft.W16Flat_58_15_1_G12

import SqPack.Draft.W16Flat_58_15_1_G13

import SqPack.Draft.W16Flat_58_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J4

noncomputable def parent256 : Box := ⟨30572544,30605312,7864320,7929856,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := J3.parent255) (by decide +kernel) J3.join241 J3.join255

noncomputable def parent257 : Box := ⟨30539776,30605312,7864320,7929856,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent256) (by decide +kernel) J3.join236 join256

noncomputable def parent258 : Box := ⟨30539776,30572544,7897088,7929856,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨30539776,30572544,7897088,7929856,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨30539776,30572544,7864320,7929856,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent259) (by decide +kernel) B260.good join259

noncomputable def parent261 : Box := ⟨30572544,30605312,7897088,7929856,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨30572544,30605312,7897088,7929856,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨30572544,30605312,7864320,7929856,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨30539776,30605312,7864320,7929856,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨30539776,30605312,7864320,7929856,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨30539776,30572544,7929856,7962624,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨30539776,30572544,7929856,7962624,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨30539776,30572544,7929856,7995392,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨30588928,30605312,7929856,7962624,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨30572544,30605312,7929856,7962624,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨30572544,30605312,7929856,7962624,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨30572544,30605312,7929856,7995392,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨30539776,30605312,7929856,7995392,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨30539776,30605312,7929856,7995392,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent273) (by decide +kernel) B268.good join273

noncomputable def parent275 : Box := ⟨30539776,30605312,7864320,7995392,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨30605312,30621696,7880704,7897088,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨30605312,30621696,7864320,7897088,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨30621696,30638080,7880704,7897088,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨30621696,30638080,7864320,7897088,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨30605312,30638080,7864320,7897088,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨30605312,30638080,7864320,7897088,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨30605312,30621696,7897088,7913472,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨30605312,30621696,7897088,7913472,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨30605312,30621696,7897088,7913472,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨30605312,30621696,7897088,7929856,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨30621696,30638080,7897088,7913472,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨30621696,30638080,7897088,7913472,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨30621696,30638080,7897088,7913472,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨30621696,30638080,7897088,7929856,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨30605312,30638080,7897088,7929856,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨30605312,30621696,7913472,7929856,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨30605312,30621696,7897088,7929856,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨30621696,30638080,7913472,7929856,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨30621696,30638080,7913472,7929856,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨30621696,30638080,7897088,7929856,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨30605312,30638080,7897088,7929856,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨30605312,30638080,7897088,7929856,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨30605312,30638080,7864320,7929856,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent297) (by decide +kernel) join281 join297

noncomputable def parent299 : Box := ⟨30638080,30654464,7880704,7897088,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨30638080,30654464,7864320,7897088,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨30654464,30670848,7880704,7897088,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨30654464,30670848,7880704,7897088,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨30654464,30670848,7864320,7897088,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨30638080,30670848,7864320,7897088,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨30638080,30670848,7864320,7897088,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨30646272,30654464,7897088,7913472,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨30638080,30654464,7897088,7913472,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨30638080,30654464,7897088,7913472,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨30638080,30654464,7897088,7913472,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨30638080,30654464,7897088,7929856,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨30654464,30662656,7897088,7913472,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨30662656,30670848,7897088,7913472,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨30654464,30670848,7897088,7913472,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨30654464,30670848,7897088,7913472,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨30654464,30670848,7897088,7913472,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨30654464,30670848,7897088,7929856,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨30638080,30670848,7897088,7929856,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent310) (right := parent316) (by decide +kernel) join310 join316

noncomputable def parent318 : Box := ⟨30638080,30654464,7913472,7929856,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨30638080,30654464,7913472,7929856,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J4

