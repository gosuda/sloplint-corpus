import SqPack.Draft.W16Flat_15_44_1_G13

import SqPack.Draft.W16Flat_15_44_1_G14

import SqPack.Draft.W16Flat_15_44_1_G15

import SqPack.Draft.W16Flat_15_44_1_G16

import SqPack.Draft.W16Flat_15_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J5

noncomputable def parent320 : Box := ⟨7864320,7897088,23560192,23592960,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨7864320,7897088,23560192,23592960,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨7864320,7897088,23527424,23592960,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent291) (right := parent321) (by decide +kernel) J4.join291 join321

noncomputable def parent323 : Box := ⟨7897088,7913472,23527424,23543808,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨7897088,7905280,23535616,23543808,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨7897088,7905280,23527424,23543808,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨7905280,7913472,23535616,23543808,167936,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨7905280,7913472,23535616,23543808,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent326) (by decide +kernel) B333.good join326

noncomputable def parent328 : Box := ⟨7905280,7913472,23527424,23543808,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨7897088,7913472,23527424,23543808,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨7897088,7913472,23527424,23543808,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent323) (right := parent329) (by decide +kernel) join323 join329

noncomputable def parent331 : Box := ⟨7897088,7905280,23543808,23552000,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨7897088,7905280,23543808,23552000,143360,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨7897088,7905280,23543808,23552000,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨7897088,7905280,23552000,23560192,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨7897088,7905280,23552000,23560192,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨7897088,7905280,23552000,23560192,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨7897088,7905280,23543808,23560192,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨7905280,7913472,23543808,23552000,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨7905280,7909376,23543808,23552000,143360,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨7905280,7913472,23543808,23552000,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨7905280,7913472,23543808,23552000,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨7905280,7913472,23552000,23560192,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨7905280,7913472,23552000,23560192,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨7905280,7913472,23552000,23560192,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨7905280,7913472,23543808,23560192,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨7897088,7913472,23543808,23560192,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent337) (right := parent345) (by decide +kernel) join337 join345

noncomputable def parent347 : Box := ⟨7897088,7905280,23543808,23552000,155648,167936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨7897088,7905280,23543808,23552000,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨7897088,7905280,23543808,23560192,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨7905280,7909376,23543808,23552000,155648,167936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨7905280,7913472,23543808,23552000,155648,167936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨7905280,7913472,23543808,23552000,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨7905280,7913472,23552000,23560192,155648,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨7905280,7913472,23552000,23560192,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨7905280,7913472,23543808,23560192,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨7897088,7913472,23543808,23560192,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent349) (right := parent355) (by decide +kernel) join349 join355

noncomputable def parent357 : Box := ⟨7897088,7913472,23543808,23560192,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨7897088,7913472,23527424,23560192,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent357) (by decide +kernel) join330 join357

noncomputable def parent359 : Box := ⟨7913472,7921664,23535616,23543808,167936,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨7913472,7921664,23535616,23543808,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨7913472,7921664,23527424,23543808,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨7913472,7929856,23527424,23543808,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨7913472,7929856,23527424,23543808,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent362) (by decide +kernel) B364.good join362

noncomputable def parent364 : Box := ⟨7913472,7921664,23552000,23560192,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨7913472,7921664,23552000,23560192,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨7913472,7921664,23543808,23560192,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨7921664,7929856,23543808,23552000,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨7921664,7929856,23552000,23560192,131072,143360⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨7921664,7929856,23552000,23560192,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B378.box) (by decide +kernel) join368 B378.good

noncomputable def parent370 : Box := ⟨7921664,7929856,23543808,23560192,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨7913472,7929856,23543808,23560192,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨7913472,7921664,23543808,23552000,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨7913472,7921664,23543808,23552000,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨7913472,7921664,23552000,23560192,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨7913472,7921664,23543808,23560192,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨7913472,7929856,23543808,23560192,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨7913472,7929856,23543808,23560192,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨7913472,7929856,23527424,23560192,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent377) (by decide +kernel) join363 join377

noncomputable def parent379 : Box := ⟨7897088,7929856,23527424,23560192,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent358) (right := parent378) (by decide +kernel) join358 join378

noncomputable def parent380 : Box := ⟨7897088,7905280,23527424,23543808,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨7905280,7913472,23527424,23543808,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨7897088,7913472,23527424,23543808,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨7897088,7913472,23527424,23543808,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J5

