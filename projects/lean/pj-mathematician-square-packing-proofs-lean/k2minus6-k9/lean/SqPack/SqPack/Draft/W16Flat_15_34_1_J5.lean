import SqPack.Draft.W16Flat_15_34_1_G13

import SqPack.Draft.W16Flat_15_34_1_G14

import SqPack.Draft.W16Flat_15_34_1_G15

import SqPack.Draft.W16Flat_15_34_1_G16

import SqPack.Draft.W16Flat_15_34_1_J1

import SqPack.Draft.W16Flat_15_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J5

noncomputable def parent320 : Box := ⟨7897088,7929856,18251776,18284544,327680,376832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨7897088,7929856,18251776,18284544,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨7897088,7929856,18219008,18284544,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨7864320,7929856,18219008,18284544,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨7864320,7929856,18219008,18284544,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨7864320,7929856,18219008,18284544,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨7864320,7929856,18284544,18350080,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨7864320,7929856,18284544,18350080,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨7864320,7929856,18219008,18350080,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨7929856,7962624,18219008,18251776,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨7929856,7962624,18219008,18251776,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨7929856,7962624,18219008,18251776,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨7929856,7962624,18251776,18284544,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7929856,7962624,18251776,18284544,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨7929856,7962624,18219008,18284544,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨7962624,7995392,18219008,18251776,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨7962624,7995392,18219008,18251776,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨7962624,7995392,18251776,18284544,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨7962624,7995392,18251776,18284544,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨7962624,7995392,18219008,18284544,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨7929856,7995392,18219008,18284544,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨7929856,7962624,18219008,18284544,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨7962624,7995392,18219008,18251776,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨7962624,7995392,18219008,18251776,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨7962624,7995392,18219008,18284544,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨7929856,7995392,18219008,18284544,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨7929856,7995392,18219008,18284544,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨7929856,7962624,18317312,18350080,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨7929856,7962624,18317312,18350080,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨7929856,7962624,18284544,18350080,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨7962624,7995392,18284544,18350080,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨7929856,7995392,18284544,18350080,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨7929856,7995392,18284544,18350080,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨7929856,7995392,18284544,18350080,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨7929856,7995392,18219008,18350080,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨7864320,7995392,18219008,18350080,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent328) (right := parent354) (by decide +kernel) join328 join354

noncomputable def parent356 : Box := ⟨7864320,7995392,18219008,18350080,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent355) (by decide +kernel) J4.join314 join355

noncomputable def parent357 : Box := ⟨7864320,7995392,18087936,18350080,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent356) (by decide +kernel) J1.join94 join356

noncomputable def parent358 : Box := ⟨7995392,8028160,18186240,18219008,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨7995392,8028160,18153472,18219008,425984,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨7995392,8060928,18153472,18219008,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨7995392,8060928,18153472,18219008,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨7995392,8060928,18087936,18219008,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent361) (by decide +kernel) B361.good join361

noncomputable def parent363 : Box := ⟨7995392,8126464,18087936,18219008,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨7995392,8126464,18087936,18219008,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent363) (by decide +kernel) B360.good join363

noncomputable def parent365 : Box := ⟨7995392,8028160,18251776,18284544,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨7995392,8028160,18251776,18284544,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨7995392,8028160,18251776,18284544,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨7995392,8028160,18219008,18284544,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent367) (by decide +kernel) B369.good join367

noncomputable def parent369 : Box := ⟨8028160,8060928,18251776,18284544,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨8028160,8060928,18219008,18284544,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨7995392,8060928,18219008,18284544,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨7995392,8060928,18219008,18284544,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent371) (by decide +kernel) B368.good join371

noncomputable def parent373 : Box := ⟨7995392,8011776,18300928,18317312,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨7995392,8011776,18300928,18317312,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨7995392,8011776,18284544,18317312,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨8011776,8028160,18300928,18317312,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨8011776,8028160,18300928,18317312,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨8011776,8028160,18300928,18317312,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨8011776,8028160,18284544,18317312,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨7995392,8028160,18284544,18317312,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨7995392,8011776,18284544,18317312,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨8011776,8028160,18284544,18317312,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨7995392,8028160,18284544,18317312,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J5

