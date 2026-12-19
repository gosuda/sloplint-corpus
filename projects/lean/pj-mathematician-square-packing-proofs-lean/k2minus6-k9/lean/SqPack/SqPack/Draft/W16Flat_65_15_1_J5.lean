import SqPack.Draft.W16Flat_65_15_1_G13

import SqPack.Draft.W16Flat_65_15_1_G14

import SqPack.Draft.W16Flat_65_15_1_G15

import SqPack.Draft.W16Flat_65_15_1_G16

import SqPack.Draft.W16Flat_65_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J5

noncomputable def parent320 : Box := ⟨34095104,34111488,7929856,7946240,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨34095104,34111488,7929856,7946240,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨34095104,34103296,7946240,7962624,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨34103296,34111488,7946240,7954432,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨34103296,34111488,7946240,7954432,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨34103296,34111488,7954432,7962624,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨34103296,34111488,7954432,7962624,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨34103296,34111488,7946240,7962624,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨34095104,34111488,7946240,7962624,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨34095104,34111488,7946240,7962624,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨34095104,34111488,7946240,7962624,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨34095104,34111488,7929856,7962624,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨34078720,34111488,7929856,7962624,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent331) (by decide +kernel) J4.join311 join331

noncomputable def parent333 : Box := ⟨34095104,34111488,7929856,7946240,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨34095104,34111488,7929856,7962624,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨34078720,34111488,7929856,7962624,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨34078720,34111488,7929856,7962624,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨34078720,34095104,7962624,7995392,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent338 : Box := ⟨34095104,34103296,7962624,7979008,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨34103296,34111488,7962624,7970816,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨34103296,34111488,7962624,7970816,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨34103296,34111488,7970816,7979008,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨34103296,34111488,7970816,7979008,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨34103296,34111488,7962624,7979008,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨34095104,34111488,7962624,7979008,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨34095104,34111488,7962624,7979008,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨34095104,34111488,7962624,7979008,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨34103296,34111488,7979008,7987200,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨34103296,34111488,7979008,7987200,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨34103296,34111488,7987200,7995392,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨34103296,34111488,7979008,7995392,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨34095104,34111488,7979008,7995392,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent350) (by decide +kernel) B351.good join350

noncomputable def parent352 : Box := ⟨34095104,34111488,7979008,7995392,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨34095104,34111488,7962624,7995392,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent352) (by decide +kernel) join346 join352

noncomputable def parent354 : Box := ⟨34078720,34111488,7962624,7995392,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent337) (right := parent353) (by decide +kernel) join337 join353

noncomputable def parent355 : Box := ⟨34095104,34111488,7962624,7995392,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨34078720,34111488,7962624,7995392,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨34078720,34111488,7962624,7995392,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨34078720,34111488,7929856,7995392,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent357) (by decide +kernel) join336 join357

noncomputable def parent359 : Box := ⟨34115584,34119680,7929856,7938048,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨34111488,34119680,7929856,7938048,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent359) (by decide +kernel) B361.good join359

noncomputable def parent361 : Box := ⟨34111488,34119680,7929856,7938048,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨34111488,34119680,7929856,7938048,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨34111488,34119680,7938048,7946240,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨34111488,34119680,7938048,7946240,143360,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨34111488,34119680,7938048,7946240,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨34111488,34119680,7929856,7946240,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨34119680,34127872,7929856,7938048,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨34119680,34127872,7929856,7938048,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨34119680,34127872,7938048,7946240,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨34119680,34127872,7938048,7946240,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨34119680,34127872,7929856,7946240,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨34111488,34127872,7929856,7946240,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨34111488,34119680,7929856,7938048,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨34111488,34119680,7929856,7938048,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨34111488,34119680,7938048,7946240,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨34111488,34119680,7938048,7946240,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨34111488,34119680,7929856,7946240,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨34119680,34127872,7929856,7938048,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨34119680,34127872,7929856,7938048,167936,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨34119680,34127872,7929856,7938048,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34119680,34127872,7938048,7946240,155648,167936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨34119680,34127872,7938048,7946240,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨34119680,34127872,7929856,7946240,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J5

