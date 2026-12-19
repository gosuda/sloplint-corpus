import SqPack.Draft.W16Flat_15_63_1_G13

import SqPack.Draft.W16Flat_15_63_1_G14

import SqPack.Draft.W16Flat_15_63_1_G15

import SqPack.Draft.W16Flat_15_63_1_G16

import SqPack.Draft.W16Flat_15_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J5

noncomputable def parent320 : Box := ⟨7913472,7921664,33488896,33505280,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨7913472,7929856,33488896,33505280,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨7913472,7929856,33488896,33505280,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨7913472,7921664,33513472,33521664,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨7913472,7921664,33505280,33521664,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨7913472,7929856,33505280,33521664,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨7913472,7929856,33505280,33521664,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨7913472,7929856,33488896,33521664,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨7897088,7929856,33488896,33521664,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨7913472,7921664,33488896,33505280,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨7913472,7929856,33488896,33505280,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨7913472,7929856,33488896,33505280,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨7913472,7921664,33505280,33521664,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨7921664,7929856,33513472,33521664,192512,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent334 : Box := ⟨7921664,7929856,33513472,33521664,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent333) (by decide +kernel) B342.good join333

noncomputable def parent335 : Box := ⟨7921664,7929856,33505280,33521664,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent334) (by decide +kernel) B341.good join334

noncomputable def parent336 : Box := ⟨7913472,7929856,33505280,33521664,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨7921664,7929856,33505280,33521664,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨7913472,7929856,33505280,33521664,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨7913472,7929856,33505280,33521664,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨7913472,7929856,33488896,33521664,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent339) (by decide +kernel) join331 join339

noncomputable def parent341 : Box := ⟨7897088,7929856,33488896,33521664,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent340) (by decide +kernel) B334.good join340

noncomputable def parent342 : Box := ⟨7897088,7929856,33488896,33521664,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent328) (right := parent341) (by decide +kernel) join328 join341

noncomputable def parent343 : Box := ⟨7897088,7905280,33521664,33538048,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨7905280,7909376,33521664,33529856,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨7905280,7913472,33521664,33529856,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨7905280,7913472,33521664,33529856,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨7905280,7913472,33521664,33529856,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨7905280,7909376,33529856,33538048,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨7905280,7913472,33529856,33538048,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨7909376,7913472,33529856,33538048,143360,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨7905280,7913472,33529856,33538048,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent350) (by decide +kernel) B358.good join350

noncomputable def parent352 : Box := ⟨7905280,7913472,33529856,33538048,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨7905280,7913472,33521664,33538048,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨7897088,7913472,33521664,33538048,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent343) (right := parent353) (by decide +kernel) join343 join353

noncomputable def parent355 : Box := ⟨7905280,7913472,33521664,33538048,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨7897088,7913472,33521664,33538048,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨7897088,7913472,33521664,33538048,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨7897088,7905280,33538048,33554432,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨7905280,7909376,33538048,33546240,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨7905280,7913472,33538048,33546240,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨7905280,7913472,33538048,33546240,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨7905280,7913472,33538048,33546240,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨7905280,7913472,33546240,33554432,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨7905280,7913472,33538048,33554432,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨7897088,7913472,33538048,33554432,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent358) (right := parent364) (by decide +kernel) join358 join364

noncomputable def parent366 : Box := ⟨7905280,7913472,33538048,33554432,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨7897088,7913472,33538048,33554432,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent366) (by decide +kernel) B373.good join366

noncomputable def parent368 : Box := ⟨7897088,7913472,33538048,33554432,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨7897088,7913472,33521664,33554432,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent368) (by decide +kernel) join357 join368

noncomputable def parent370 : Box := ⟨7913472,7921664,33521664,33529856,167936,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨7913472,7921664,33521664,33529856,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨7913472,7921664,33529856,33538048,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨7913472,7921664,33529856,33538048,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨7913472,7921664,33521664,33538048,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨7913472,7929856,33521664,33538048,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨7913472,7929856,33521664,33538048,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨7913472,7921664,33538048,33546240,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨7913472,7921664,33538048,33554432,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B387.box) (by decide +kernel) join377 B387.good

noncomputable def parent379 : Box := ⟨7913472,7929856,33538048,33554432,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨7913472,7929856,33538048,33554432,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨7913472,7929856,33521664,33554432,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨7897088,7929856,33521664,33554432,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent369) (right := parent381) (by decide +kernel) join369 join381

noncomputable def parent383 : Box := ⟨7913472,7921664,33529856,33538048,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J5

