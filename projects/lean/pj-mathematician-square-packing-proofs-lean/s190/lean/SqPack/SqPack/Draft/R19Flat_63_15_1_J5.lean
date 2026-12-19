import SqPack.Draft.R19Flat_63_15_1_G13

import SqPack.Draft.R19Flat_63_15_1_G14

import SqPack.Draft.R19Flat_63_15_1_G15

import SqPack.Draft.R19Flat_63_15_1_G16

import SqPack.Draft.R19Flat_63_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J5

noncomputable def parent320 : Box := ⟨33095680,33112064,7962624,7979008,327680,376832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33095680,33112064,7962624,7995392,327680,376832⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33112064,33128448,7962624,7979008,352256,376832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33112064,33128448,7962624,7979008,327680,376832⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨33112064,33128448,7962624,7995392,327680,376832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨33095680,33128448,7962624,7995392,327680,376832⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨33112064,33128448,7962624,7979008,376832,401408⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33112064,33128448,7962624,7979008,376832,425984⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨33112064,33128448,7979008,7995392,376832,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨33112064,33128448,7962624,7995392,376832,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33095680,33128448,7962624,7995392,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent329) (by decide +kernel) B331.good join329

noncomputable def parent331 : Box := ⟨33095680,33128448,7962624,7995392,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨33095680,33128448,7929856,7995392,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent331) (by decide +kernel) J4.join318 join331

noncomputable def parent333 : Box := ⟨33128448,33161216,7929856,7962624,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33128448,33161216,7929856,7962624,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨33128448,33144832,7962624,7995392,376832,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33128448,33161216,7962624,7995392,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨33128448,33161216,7962624,7995392,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨33128448,33161216,7929856,7995392,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨33095680,33161216,7929856,7995392,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨33095680,33128448,7962624,7995392,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33095680,33128448,7929856,7995392,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨33128448,33144832,7962624,7995392,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33128448,33161216,7962624,7995392,425984,475136⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨33128448,33161216,7962624,7995392,475136,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨33128448,33161216,7962624,7995392,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33128448,33161216,7929856,7995392,425984,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨33095680,33161216,7929856,7995392,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨33095680,33161216,7929856,7995392,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨33095680,33161216,7864320,7995392,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent348) (by decide +kernel) B315.good join348

noncomputable def parent350 : Box := ⟨33030144,33161216,7864320,7995392,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent349) (by decide +kernel) J4.join312 join349

noncomputable def parent351 : Box := ⟨33030144,33161216,7864320,7995392,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent350) (by decide +kernel) J4.join288 join350

noncomputable def parent352 : Box := ⟨33062912,33095680,7995392,8060928,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨33030144,33095680,7995392,8060928,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨33030144,33095680,7995392,8060928,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B356.box) (by decide +kernel) join353 B356.good

noncomputable def parent355 : Box := ⟨33030144,33095680,8060928,8126464,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent356 : Box := ⟨33030144,33095680,7995392,8126464,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33030144,33161216,7995392,8126464,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B359.box) (by decide +kernel) join356 B359.good

noncomputable def parent358 : Box := ⟨33030144,33062912,7995392,8028160,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨33030144,33062912,7995392,8060928,425984,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨33062912,33095680,7995392,8028160,475136,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33062912,33095680,7995392,8028160,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨33062912,33095680,7995392,8060928,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨33030144,33095680,7995392,8060928,425984,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨33030144,33095680,7995392,8060928,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent363) (by decide +kernel) B360.good join363

noncomputable def parent365 : Box := ⟨33030144,33095680,7995392,8126464,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨33095680,33128448,7995392,8028160,425984,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨33095680,33128448,7995392,8060928,425984,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨33128448,33161216,7995392,8028160,425984,475136⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33128448,33161216,7995392,8028160,475136,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33128448,33161216,7995392,8028160,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33128448,33161216,7995392,8060928,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨33095680,33161216,7995392,8060928,425984,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨33095680,33161216,7995392,8060928,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent372) (by decide +kernel) B369.good join372

noncomputable def parent374 : Box := ⟨33095680,33161216,7995392,8126464,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨33030144,33161216,7995392,8126464,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent365) (right := parent374) (by decide +kernel) join365 join374

noncomputable def parent376 : Box := ⟨33030144,33161216,7995392,8126464,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent357) (right := parent375) (by decide +kernel) join357 join375

noncomputable def parent377 : Box := ⟨33030144,33161216,7864320,8126464,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent376) (by decide +kernel) join351 join376

noncomputable def parent378 : Box := ⟨33161216,33169408,7897088,7913472,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent379 : Box := ⟨33169408,33177600,7897088,7913472,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33161216,33177600,7897088,7913472,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33161216,33177600,7897088,7913472,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨33161216,33177600,7913472,7929856,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨33161216,33177600,7913472,7929856,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J5

