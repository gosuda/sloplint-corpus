import SqPack.Draft.W16Flat_63_65_2_G13

import SqPack.Draft.W16Flat_63_65_2_G14

import SqPack.Draft.W16Flat_63_65_2_G15

import SqPack.Draft.W16Flat_63_65_2_G16

import SqPack.Draft.W16Flat_63_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J5

noncomputable def parent320 : Box := ⟨33390592,33423360,34144256,34177024,1409024,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33390592,33423360,34144256,34209792,1409024,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨33357824,33423360,34144256,34209792,1409024,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨33357824,33423360,34144256,34209792,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨33357824,33423360,34078720,34209792,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨33292288,33423360,34078720,34209792,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent324) (by decide +kernel) J4.join305 join324

noncomputable def parent326 : Box := ⟨33292288,33357824,34078720,34144256,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨33292288,33357824,34144256,34209792,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33292288,33357824,34078720,34209792,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33390592,33423360,34078720,34111488,1507328,1556480⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33390592,33423360,34078720,34111488,1556480,1605632⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33390592,33423360,34078720,34111488,1507328,1605632⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33390592,33423360,34111488,34144256,1507328,1605632⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33390592,33423360,34078720,34144256,1507328,1605632⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33357824,33423360,34078720,34144256,1507328,1605632⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent333) (by decide +kernel) B333.good join333

noncomputable def parent335 : Box := ⟨33390592,33423360,34078720,34111488,1605632,1654784⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33390592,33423360,34078720,34111488,1605632,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨33390592,33423360,34078720,34144256,1605632,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨33357824,33423360,34078720,34144256,1605632,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨33357824,33423360,34078720,34144256,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨33390592,33423360,34144256,34209792,1507328,1605632⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33357824,33423360,34144256,34209792,1507328,1605632⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨33357824,33423360,34144256,34209792,1605632,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33357824,33423360,34144256,34209792,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33357824,33423360,34078720,34209792,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨33292288,33423360,34078720,34209792,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent328) (right := parent344) (by decide +kernel) join328 join344

noncomputable def parent346 : Box := ⟨33292288,33423360,34078720,34209792,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent325) (right := parent345) (by decide +kernel) join325 join345

noncomputable def parent347 : Box := ⟨33292288,33357824,34209792,34275328,1310720,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨33292288,33357824,34209792,34340864,1310720,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨33357824,33390592,34209792,34275328,1310720,1409024⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨33357824,33423360,34209792,34275328,1310720,1409024⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨33390592,33423360,34209792,34275328,1409024,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨33357824,33423360,34209792,34275328,1409024,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨33357824,33423360,34209792,34275328,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨33357824,33390592,34275328,34340864,1310720,1409024⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33357824,33423360,34275328,34340864,1310720,1409024⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨33390592,33423360,34275328,34340864,1409024,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨33357824,33423360,34275328,34340864,1409024,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨33357824,33423360,34275328,34340864,1310720,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨33357824,33423360,34209792,34340864,1310720,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent358) (by decide +kernel) join353 join358

noncomputable def parent360 : Box := ⟨33292288,33423360,34209792,34340864,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent348) (right := parent359) (by decide +kernel) join348 join359

noncomputable def parent361 : Box := ⟨33292288,33357824,34209792,34340864,1507328,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33357824,33423360,34209792,34275328,1507328,1605632⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨33357824,33423360,34209792,34275328,1605632,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨33357824,33423360,34209792,34275328,1507328,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33357824,33423360,34275328,34340864,1507328,1605632⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33357824,33423360,34275328,34340864,1605632,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33357824,33423360,34275328,34340864,1507328,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33357824,33423360,34209792,34340864,1507328,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨33292288,33423360,34209792,34340864,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨33292288,33423360,34209792,34340864,1310720,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨33292288,33423360,34078720,34340864,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent370) (by decide +kernel) join346 join370

noncomputable def parent372 : Box := ⟨33423360,33439744,34078720,34111488,1507328,1556480⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨33423360,33456128,34078720,34111488,1507328,1556480⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨33423360,33439744,34078720,34111488,1556480,1605632⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨33423360,33456128,34078720,34111488,1556480,1605632⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨33423360,33456128,34078720,34111488,1507328,1605632⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨33423360,33456128,34111488,34144256,1556480,1605632⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33423360,33456128,34111488,34144256,1507328,1605632⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33423360,33456128,34078720,34144256,1507328,1605632⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33423360,33488896,34078720,34144256,1507328,1605632⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨33439744,33456128,34078720,34111488,1605632,1654784⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33423360,33456128,34078720,34111488,1605632,1654784⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨33439744,33456128,34078720,34111488,1654784,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J5

