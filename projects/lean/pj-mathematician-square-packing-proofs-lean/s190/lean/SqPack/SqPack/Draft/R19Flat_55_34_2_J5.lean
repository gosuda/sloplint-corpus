import SqPack.Draft.R19Flat_55_34_2_G13

import SqPack.Draft.R19Flat_55_34_2_G14

import SqPack.Draft.R19Flat_55_34_2_G15

import SqPack.Draft.R19Flat_55_34_2_G16

import SqPack.Draft.R19Flat_55_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J5

noncomputable def parent320 : Box := ⟨29097984,29114368,18104320,18120704,991232,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨29097984,29114368,18104320,18120704,966656,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨29097984,29114368,18087936,18120704,966656,1015808⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent321) (by decide +kernel) B323.good join321

noncomputable def parent323 : Box := ⟨29114368,29130752,18104320,18120704,991232,1015808⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨29114368,29130752,18104320,18120704,966656,1015808⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨29114368,29130752,18087936,18120704,966656,1015808⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨29097984,29130752,18087936,18120704,966656,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨29097984,29130752,18087936,18120704,917504,1015808⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨29097984,29114368,18120704,18137088,942080,966656⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨29097984,29114368,18120704,18137088,917504,966656⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨29097984,29114368,18120704,18153472,917504,966656⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨29097984,29130752,18120704,18153472,917504,966656⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨29097984,29114368,18120704,18137088,966656,991232⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨29097984,29114368,18120704,18137088,966656,1015808⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨29097984,29114368,18120704,18153472,966656,1015808⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨29114368,29130752,18120704,18153472,966656,1015808⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨29097984,29130752,18120704,18153472,966656,1015808⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨29097984,29130752,18120704,18153472,917504,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨29097984,29130752,18087936,18153472,917504,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent337) (by decide +kernel) join327 join337

noncomputable def parent339 : Box := ⟨29097984,29163520,18087936,18153472,917504,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨29097984,29114368,18087936,18104320,1015808,1064960⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨29097984,29114368,18104320,18120704,1015808,1040384⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨29097984,29114368,18104320,18120704,1015808,1064960⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨29097984,29114368,18087936,18120704,1015808,1064960⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨29114368,29130752,18087936,18104320,1015808,1064960⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨29114368,29130752,18104320,18120704,1015808,1040384⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨29114368,29130752,18104320,18120704,1015808,1064960⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨29114368,29130752,18087936,18120704,1015808,1064960⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨29097984,29130752,18087936,18120704,1015808,1064960⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨29114368,29130752,18087936,18120704,1064960,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨29097984,29130752,18087936,18120704,1064960,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨29097984,29130752,18087936,18120704,1015808,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨29097984,29130752,18120704,18153472,1015808,1064960⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨29097984,29114368,18120704,18153472,1064960,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨29097984,29130752,18120704,18153472,1064960,1114112⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨29097984,29130752,18120704,18153472,1015808,1114112⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨29097984,29130752,18087936,18153472,1015808,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨29130752,29147136,18087936,18104320,1015808,1064960⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨29130752,29147136,18104320,18120704,1015808,1040384⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨29130752,29147136,18104320,18120704,1015808,1064960⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨29130752,29147136,18087936,18120704,1015808,1064960⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨29130752,29163520,18087936,18120704,1015808,1064960⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨29130752,29147136,18087936,18104320,1064960,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨29130752,29147136,18087936,18120704,1064960,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨29147136,29163520,18087936,18104320,1064960,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨29147136,29163520,18087936,18120704,1064960,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨29130752,29163520,18087936,18120704,1064960,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨29130752,29163520,18087936,18120704,1015808,1114112⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨29130752,29147136,18120704,18153472,1015808,1064960⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨29130752,29163520,18120704,18153472,1015808,1064960⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨29130752,29163520,18120704,18153472,1064960,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨29130752,29163520,18120704,18153472,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨29130752,29163520,18087936,18153472,1015808,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨29097984,29163520,18087936,18153472,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent356) (right := parent372) (by decide +kernel) join356 join372

noncomputable def parent374 : Box := ⟨29097984,29163520,18087936,18153472,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent339) (right := parent373) (by decide +kernel) join339 join373

noncomputable def parent375 : Box := ⟨29097984,29130752,18153472,18186240,917504,966656⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨29097984,29130752,18153472,18186240,966656,1015808⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨29097984,29130752,18153472,18186240,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨29097984,29130752,18186240,18219008,917504,966656⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨29097984,29130752,18186240,18219008,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨29097984,29130752,18153472,18219008,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨29097984,29163520,18153472,18219008,917504,1015808⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨29097984,29130752,18153472,18186240,1015808,1064960⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨29097984,29130752,18153472,18186240,1064960,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J5

