import SqPack.Draft.W13Flat_63_64_2_G13

import SqPack.Draft.W13Flat_63_64_2_G14

import SqPack.Draft.W13Flat_63_64_2_G15

import SqPack.Draft.W13Flat_63_64_2_G16

import SqPack.Draft.W13Flat_63_64_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J5

noncomputable def parent320 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1409024⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33292288,33357824,33816576,33947648,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨33357824,33390592,33816576,33882112,1310720,1409024⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨33357824,33423360,33816576,33882112,1310720,1409024⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨33357824,33390592,33816576,33882112,1409024,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33390592,33423360,33816576,33882112,1409024,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33357824,33423360,33816576,33882112,1409024,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33357824,33423360,33816576,33882112,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨33357824,33390592,33882112,33947648,1310720,1409024⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33357824,33423360,33882112,33947648,1310720,1409024⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨33357824,33390592,33882112,33947648,1409024,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨33357824,33423360,33882112,33947648,1409024,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨33357824,33423360,33882112,33947648,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨33357824,33423360,33816576,33947648,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨33292288,33423360,33816576,33947648,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent322) (right := parent334) (by decide +kernel) join322 join334

noncomputable def parent336 : Box := ⟨33390592,33423360,33816576,33849344,1507328,1605632⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33390592,33423360,33849344,33882112,1507328,1605632⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨33390592,33423360,33816576,33882112,1507328,1605632⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33357824,33423360,33816576,33882112,1507328,1605632⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨33357824,33423360,33816576,33882112,1507328,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨33390592,33423360,33882112,33947648,1507328,1605632⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨33357824,33423360,33882112,33947648,1507328,1605632⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨33357824,33423360,33882112,33947648,1605632,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33357824,33423360,33882112,33947648,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33357824,33423360,33816576,33947648,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨33292288,33423360,33816576,33947648,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent345) (by decide +kernel) B340.good join345

noncomputable def parent347 : Box := ⟨33292288,33423360,33816576,33947648,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent335) (right := parent346) (by decide +kernel) join335 join346

noncomputable def parent348 : Box := ⟨33292288,33357824,33947648,34013184,1310720,1409024⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨33292288,33357824,33947648,34013184,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨33292288,33357824,34013184,34078720,1310720,1409024⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨33292288,33357824,34013184,34078720,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨33292288,33357824,33947648,34078720,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨33357824,33390592,33947648,34013184,1310720,1409024⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1409024⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨33357824,33390592,33947648,34013184,1409024,1507328⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33390592,33423360,33947648,34013184,1409024,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨33357824,33423360,33947648,34013184,1409024,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨33357824,33390592,34013184,34078720,1409024,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33357824,33423360,34013184,34078720,1409024,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨33357824,33423360,34013184,34078720,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨33357824,33423360,33947648,34078720,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent352) (right := parent362) (by decide +kernel) join352 join362

noncomputable def parent364 : Box := ⟨33292288,33357824,33947648,34078720,1507328,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33390592,33423360,33947648,33980416,1507328,1605632⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨33390592,33423360,33947648,34013184,1507328,1605632⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1605632⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨33357824,33423360,33947648,34013184,1605632,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨33390592,33423360,34045952,34078720,1507328,1605632⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨33390592,33423360,34013184,34078720,1507328,1605632⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent370) (by decide +kernel) B378.good join370

noncomputable def parent372 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1605632⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent371) (by decide +kernel) B377.good join371

noncomputable def parent373 : Box := ⟨33390592,33423360,34013184,34078720,1605632,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨33357824,33423360,34013184,34078720,1605632,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨33357824,33423360,33947648,34078720,1507328,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨33292288,33423360,33947648,34078720,1507328,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent364) (right := parent376) (by decide +kernel) join364 join376

noncomputable def parent378 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent363) (right := parent377) (by decide +kernel) join363 join377

noncomputable def parent379 : Box := ⟨33292288,33423360,33816576,34078720,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent378) (by decide +kernel) join347 join378

noncomputable def parent380 : Box := ⟨33423360,33456128,33816576,33849344,1605632,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33423360,33456128,33849344,33882112,1605632,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨33423360,33456128,33816576,33882112,1605632,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33423360,33488896,33816576,33882112,1605632,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J5

