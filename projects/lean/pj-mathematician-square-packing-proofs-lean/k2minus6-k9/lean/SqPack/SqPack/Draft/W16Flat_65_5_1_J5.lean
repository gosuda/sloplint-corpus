import SqPack.Draft.W16Flat_65_5_1_G13

import SqPack.Draft.W16Flat_65_5_1_G14

import SqPack.Draft.W16Flat_65_5_1_G15

import SqPack.Draft.W16Flat_65_5_1_G16

import SqPack.Draft.W16Flat_65_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J5

noncomputable def parent320 : Box := ⟨34103296,34111488,2727936,2736128,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨34103296,34111488,2727936,2736128,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨34103296,34111488,2727936,2736128,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨34103296,34111488,2719744,2736128,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨34095104,34111488,2719744,2736128,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent323) (by decide +kernel) J4.join314 join323

noncomputable def parent325 : Box := ⟨34095104,34111488,2719744,2736128,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨34095104,34111488,2719744,2736128,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨34095104,34103296,2736128,2752512,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨34107392,34111488,2736128,2744320,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨34103296,34111488,2736128,2744320,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨34103296,34111488,2736128,2744320,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨34107392,34111488,2744320,2752512,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34103296,34111488,2744320,2752512,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨34103296,34111488,2744320,2752512,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨34103296,34111488,2736128,2752512,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨34095104,34111488,2736128,2752512,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent327) (right := parent334) (by decide +kernel) join327 join334

noncomputable def parent336 : Box := ⟨34095104,34111488,2736128,2752512,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨34095104,34111488,2736128,2752512,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨34095104,34111488,2719744,2752512,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent337) (by decide +kernel) join326 join337

noncomputable def parent339 : Box := ⟨34078720,34111488,2719744,2752512,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent338) (by decide +kernel) J4.join313 join338

noncomputable def parent340 : Box := ⟨34095104,34111488,2719744,2736128,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨34095104,34111488,2719744,2736128,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨34095104,34111488,2719744,2752512,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨34078720,34111488,2719744,2752512,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨34078720,34111488,2719744,2752512,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨34078720,34111488,2686976,2752512,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent344) (by decide +kernel) J4.join312 join344

noncomputable def parent346 : Box := ⟨34111488,34115584,2686976,2691072,131072,137216⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent347 : Box := ⟨34111488,34115584,2686976,2691072,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨34111488,34115584,2691072,2695168,131072,137216⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨34111488,34115584,2691072,2695168,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨34111488,34115584,2686976,2695168,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨34117632,34119680,2686976,2691072,131072,137216⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨34115584,34119680,2686976,2691072,131072,137216⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨34115584,34119680,2686976,2691072,137216,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨34115584,34119680,2686976,2691072,131072,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨34115584,34119680,2691072,2695168,131072,137216⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨34115584,34119680,2691072,2695168,137216,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨34115584,34119680,2691072,2695168,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨34115584,34119680,2686976,2695168,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨34111488,34119680,2686976,2695168,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent350) (right := parent358) (by decide +kernel) join350 join358

noncomputable def parent360 : Box := ⟨34111488,34115584,2686976,2695168,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨34111488,34119680,2686976,2695168,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨34111488,34119680,2686976,2695168,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨34111488,34115584,2695168,2699264,131072,137216⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨34111488,34115584,2695168,2699264,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨34111488,34115584,2699264,2703360,131072,137216⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨34111488,34115584,2699264,2703360,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨34111488,34115584,2695168,2703360,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨34115584,34119680,2695168,2699264,131072,137216⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨34115584,34119680,2695168,2699264,137216,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨34115584,34119680,2695168,2699264,131072,143360⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨34115584,34119680,2699264,2703360,131072,137216⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨34115584,34119680,2699264,2703360,137216,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨34115584,34119680,2699264,2703360,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34115584,34119680,2695168,2703360,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨34111488,34119680,2695168,2703360,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨34111488,34115584,2695168,2703360,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨34111488,34119680,2695168,2703360,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨34111488,34119680,2695168,2703360,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨34111488,34119680,2686976,2703360,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent378) (by decide +kernel) join362 join378

noncomputable def parent380 : Box := ⟨34119680,34123776,2686976,2691072,137216,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨34119680,34123776,2686976,2691072,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨34119680,34123776,2691072,2695168,137216,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨34119680,34123776,2691072,2695168,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J5

