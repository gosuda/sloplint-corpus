import SqPack.Draft.R19Flat_65_15_1_G13

import SqPack.Draft.R19Flat_65_15_1_G14

import SqPack.Draft.R19Flat_65_15_1_G15

import SqPack.Draft.R19Flat_65_15_1_G16

import SqPack.Draft.R19Flat_65_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J5

noncomputable def parent320 : Box := ⟨34095104,34111488,7962624,7979008,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨34095104,34111488,7962624,7979008,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨34103296,34111488,7979008,7987200,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨34103296,34111488,7979008,7995392,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨34095104,34111488,7979008,7995392,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨34095104,34111488,7979008,7995392,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨34095104,34111488,7962624,7995392,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨34078720,34111488,7962624,7995392,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent326) (by decide +kernel) J4.join312 join326

noncomputable def parent328 : Box := ⟨34095104,34111488,7962624,7995392,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨34078720,34111488,7962624,7995392,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨34078720,34111488,7962624,7995392,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨34078720,34111488,7929856,7995392,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent330) (by decide +kernel) J4.join311 join330

noncomputable def parent332 : Box := ⟨34115584,34119680,7929856,7938048,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨34111488,34119680,7929856,7938048,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨34111488,34119680,7929856,7938048,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨34111488,34119680,7929856,7938048,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨34111488,34119680,7938048,7946240,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨34111488,34119680,7938048,7946240,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨34111488,34119680,7938048,7946240,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34111488,34119680,7929856,7946240,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨34119680,34127872,7929856,7938048,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨34119680,34127872,7929856,7938048,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨34119680,34127872,7938048,7946240,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨34119680,34127872,7938048,7946240,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨34119680,34127872,7929856,7946240,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨34111488,34127872,7929856,7946240,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨34111488,34119680,7929856,7938048,155648,167936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨34111488,34119680,7929856,7938048,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨34111488,34119680,7938048,7946240,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨34111488,34119680,7929856,7946240,155648,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨34119680,34127872,7929856,7938048,155648,167936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨34119680,34127872,7929856,7938048,167936,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨34119680,34127872,7929856,7938048,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨34119680,34127872,7938048,7946240,155648,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨34119680,34127872,7938048,7946240,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨34119680,34127872,7929856,7946240,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨34111488,34127872,7929856,7946240,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent349) (right := parent355) (by decide +kernel) join349 join355

noncomputable def parent357 : Box := ⟨34111488,34127872,7929856,7946240,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent345) (right := parent356) (by decide +kernel) join345 join356

noncomputable def parent358 : Box := ⟨34111488,34119680,7946240,7954432,131072,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34111488,34119680,7946240,7954432,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨34111488,34119680,7946240,7954432,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨34111488,34119680,7954432,7962624,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨34111488,34119680,7954432,7962624,143360,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨34111488,34119680,7954432,7962624,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨34111488,34119680,7946240,7962624,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨34119680,34127872,7946240,7954432,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨34119680,34127872,7946240,7954432,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨34119680,34127872,7954432,7962624,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨34119680,34127872,7954432,7962624,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨34119680,34127872,7946240,7962624,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨34111488,34127872,7946240,7962624,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨34111488,34119680,7946240,7962624,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨34119680,34127872,7946240,7954432,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨34119680,34127872,7946240,7954432,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨34119680,34127872,7954432,7962624,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨34119680,34127872,7954432,7962624,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨34119680,34127872,7946240,7962624,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨34111488,34127872,7946240,7962624,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨34111488,34127872,7946240,7962624,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨34111488,34127872,7929856,7962624,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent378) (by decide +kernel) join357 join378

noncomputable def parent380 : Box := ⟨34127872,34136064,7929856,7938048,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨34127872,34136064,7929856,7938048,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨34127872,34136064,7938048,7946240,167936,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨34127872,34136064,7938048,7946240,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J5

