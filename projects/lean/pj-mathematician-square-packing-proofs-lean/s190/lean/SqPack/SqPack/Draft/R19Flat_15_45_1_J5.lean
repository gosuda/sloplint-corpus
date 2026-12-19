import SqPack.Draft.R19Flat_15_45_1_G13

import SqPack.Draft.R19Flat_15_45_1_G14

import SqPack.Draft.R19Flat_15_45_1_G15

import SqPack.Draft.R19Flat_15_45_1_G16

import SqPack.Draft.R19Flat_15_45_1_J3

import SqPack.Draft.R19Flat_15_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J5

noncomputable def parent320 : Box := ⟨7929856,7995392,23592960,23724032,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent283) (right := J4.parent319) (by decide +kernel) J4.join283 J4.join319

noncomputable def parent321 : Box := ⟨7864320,7995392,23592960,23724032,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent320) (by decide +kernel) J3.join233 join320

noncomputable def parent322 : Box := ⟨7864320,7897088,23625728,23658496,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨7864320,7897088,23592960,23658496,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent322) (by decide +kernel) B323.good join322

noncomputable def parent324 : Box := ⟨7897088,7929856,23592960,23658496,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent325 : Box := ⟨7864320,7929856,23592960,23658496,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨7864320,7929856,23592960,23658496,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨7864320,7929856,23592960,23658496,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨7864320,7897088,23658496,23691264,327680,376832⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨7864320,7897088,23658496,23691264,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨7864320,7880704,23707648,23724032,352256,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨7864320,7880704,23707648,23724032,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨7864320,7880704,23691264,23724032,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨7880704,7897088,23691264,23724032,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨7864320,7897088,23691264,23724032,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨7880704,7897088,23707648,23724032,376832,401408⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨7880704,7897088,23707648,23724032,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨7880704,7897088,23691264,23724032,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨7864320,7897088,23691264,23724032,376832,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨7864320,7897088,23691264,23724032,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨7864320,7897088,23658496,23724032,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent339) (by decide +kernel) join329 join339

noncomputable def parent341 : Box := ⟨7897088,7929856,23658496,23691264,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨7897088,7929856,23658496,23691264,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨7897088,7929856,23691264,23724032,327680,376832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨7897088,7929856,23691264,23724032,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨7897088,7929856,23658496,23724032,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨7864320,7929856,23658496,23724032,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨7864320,7897088,23658496,23724032,425984,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨7897088,7929856,23658496,23724032,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨7864320,7929856,23658496,23724032,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨7864320,7929856,23658496,23724032,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨7864320,7929856,23592960,23724032,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent350) (by decide +kernel) join327 join350

noncomputable def parent352 : Box := ⟨7929856,7962624,23625728,23658496,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨7929856,7962624,23625728,23658496,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨7929856,7962624,23592960,23658496,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨7962624,7995392,23625728,23658496,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨7962624,7995392,23592960,23658496,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨7929856,7995392,23592960,23658496,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨7929856,7995392,23592960,23658496,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨7929856,7995392,23592960,23658496,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨7946240,7962624,23658496,23691264,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨7929856,7962624,23658496,23691264,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨7929856,7962624,23658496,23691264,376832,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨7929856,7962624,23658496,23691264,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨7929856,7946240,23691264,23707648,327680,352256⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨7929856,7946240,23691264,23707648,327680,376832⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨7929856,7946240,23691264,23724032,327680,376832⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨7946240,7962624,23691264,23724032,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨7929856,7962624,23691264,23724032,327680,376832⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨7946240,7962624,23691264,23724032,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨7929856,7962624,23691264,23724032,376832,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨7929856,7962624,23691264,23724032,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨7929856,7962624,23658496,23724032,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent371) (by decide +kernel) join363 join371

noncomputable def parent373 : Box := ⟨7962624,7979008,23674880,23691264,327680,376832⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨7962624,7979008,23658496,23691264,327680,376832⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨7962624,7995392,23658496,23691264,327680,376832⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨7962624,7995392,23658496,23691264,376832,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨7962624,7995392,23658496,23691264,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨7962624,7979008,23691264,23707648,352256,376832⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨7962624,7979008,23691264,23707648,327680,376832⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨7962624,7979008,23691264,23724032,327680,376832⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨7962624,7995392,23691264,23724032,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨7962624,7979008,23691264,23724032,376832,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨7979008,7995392,23691264,23707648,376832,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J5

