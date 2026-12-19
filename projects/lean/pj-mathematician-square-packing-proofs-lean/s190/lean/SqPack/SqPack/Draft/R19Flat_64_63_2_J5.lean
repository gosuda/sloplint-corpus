import SqPack.Draft.R19Flat_64_63_2_G13

import SqPack.Draft.R19Flat_64_63_2_G14

import SqPack.Draft.R19Flat_64_63_2_G15

import SqPack.Draft.R19Flat_64_63_2_G16

import SqPack.Draft.R19Flat_64_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.J5

noncomputable def parent320 : Box := ⟨33816576,33947648,33423360,33554432,1507328,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨33816576,33947648,33423360,33554432,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent320) (by decide +kernel) B319.good join320

noncomputable def parent322 : Box := ⟨33816576,33947648,33292288,33554432,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨33947648,34013184,33292288,33357824,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33947648,33980416,33357824,33423360,1409024,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨33947648,34013184,33357824,33423360,1409024,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨33947648,34013184,33357824,33423360,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨33947648,34013184,33292288,33423360,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨34013184,34078720,33292288,33357824,1409024,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨34013184,34078720,33292288,33357824,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨34013184,34078720,33357824,33423360,1310720,1409024⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨34013184,34045952,33390592,33423360,1409024,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨34013184,34045952,33357824,33423360,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent331) (by decide +kernel) B338.good join331

noncomputable def parent333 : Box := ⟨34045952,34078720,33390592,33423360,1409024,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨34045952,34078720,33357824,33423360,1409024,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent333) (by decide +kernel) B341.good join333

noncomputable def parent335 : Box := ⟨34013184,34078720,33357824,33423360,1409024,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨34013184,34078720,33357824,33423360,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨34013184,34078720,33292288,33423360,1310720,1507328⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent336) (by decide +kernel) join329 join336

noncomputable def parent338 : Box := ⟨33947648,34078720,33292288,33423360,1310720,1507328⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent327) (right := parent337) (by decide +kernel) join327 join337

noncomputable def parent339 : Box := ⟨33947648,34013184,33357824,33423360,1507328,1605632⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨33947648,34013184,33357824,33423360,1605632,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨33947648,34013184,33357824,33423360,1507328,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33947648,34013184,33292288,33423360,1507328,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨34013184,34078720,33292288,33357824,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨34045952,34078720,33390592,33423360,1507328,1605632⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨34045952,34078720,33357824,33423360,1507328,1605632⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent344) (by decide +kernel) B352.good join344

noncomputable def parent346 : Box := ⟨34013184,34078720,33357824,33423360,1507328,1605632⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent345) (by decide +kernel) B351.good join345

noncomputable def parent347 : Box := ⟨34045952,34078720,33357824,33423360,1605632,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨34013184,34078720,33357824,33423360,1605632,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent347) (by decide +kernel) B355.good join347

noncomputable def parent349 : Box := ⟨34013184,34078720,33357824,33423360,1507328,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨34013184,34078720,33292288,33423360,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent349) (by decide +kernel) join343 join349

noncomputable def parent351 : Box := ⟨33947648,34078720,33292288,33423360,1507328,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨33947648,34078720,33292288,33423360,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent338) (right := parent351) (by decide +kernel) join338 join351

noncomputable def parent353 : Box := ⟨33947648,33980416,33423360,33488896,1605632,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨33980416,34013184,33423360,33456128,1605632,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨33980416,34013184,33423360,33488896,1605632,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B364.box) (by decide +kernel) join354 B364.good

noncomputable def parent356 : Box := ⟨33947648,34013184,33423360,33488896,1605632,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨33947648,34013184,33423360,33488896,1507328,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨33947648,34013184,33423360,33554432,1507328,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨34013184,34078720,33423360,33488896,1507328,1605632⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨34013184,34045952,33423360,33456128,1654784,1703936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨34013184,34045952,33423360,33456128,1605632,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent360) (by decide +kernel) B368.good join360

noncomputable def parent362 : Box := ⟨34013184,34045952,33423360,33488896,1605632,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B371.box) (by decide +kernel) join361 B371.good

noncomputable def parent363 : Box := ⟨34045952,34078720,33423360,33456128,1605632,1654784⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨34045952,34078720,33423360,33456128,1605632,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B374.box) (by decide +kernel) join363 B374.good

noncomputable def parent365 : Box := ⟨34045952,34078720,33423360,33488896,1605632,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B375.box) (by decide +kernel) join364 B375.good

noncomputable def parent366 : Box := ⟨34013184,34078720,33423360,33488896,1605632,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨34013184,34078720,33423360,33488896,1507328,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨34013184,34078720,33423360,33554432,1507328,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨33947648,34078720,33423360,33554432,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent358) (right := parent368) (by decide +kernel) join358 join368

noncomputable def parent370 : Box := ⟨33947648,34078720,33423360,33554432,1310720,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent369) (by decide +kernel) B358.good join369

noncomputable def parent371 : Box := ⟨33947648,34078720,33292288,33554432,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent370) (by decide +kernel) join352 join370

noncomputable def parent372 : Box := ⟨33816576,34078720,33292288,33554432,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent322) (right := parent371) (by decide +kernel) join322 join371

noncomputable def parent373 : Box := ⟨33816576,33882112,33357824,33423360,1703936,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨33816576,33882112,33292288,33423360,1703936,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨33882112,33947648,33357824,33423360,1703936,1802240⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨33882112,33947648,33357824,33423360,1802240,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨33882112,33947648,33357824,33423360,1703936,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33882112,33947648,33292288,33423360,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent377) (by decide +kernel) B380.good join377

noncomputable def parent379 : Box := ⟨33816576,33947648,33292288,33423360,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨33816576,33882112,33292288,33423360,1900544,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33882112,33947648,33357824,33423360,1900544,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨33882112,33947648,33292288,33423360,1900544,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨33816576,33947648,33292288,33423360,1900544,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_63_2.J5

