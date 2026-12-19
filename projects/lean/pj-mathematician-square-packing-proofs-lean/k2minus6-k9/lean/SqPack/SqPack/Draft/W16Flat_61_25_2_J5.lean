import SqPack.Draft.W16Flat_61_25_2_G13

import SqPack.Draft.W16Flat_61_25_2_G14

import SqPack.Draft.W16Flat_61_25_2_G15

import SqPack.Draft.W16Flat_61_25_2_G16

import SqPack.Draft.W16Flat_61_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J5

noncomputable def parent320 : Box := ⟨32243712,32309248,13238272,13303808,1409024,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨32243712,32309248,13238272,13303808,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨32243712,32309248,13303808,13369344,1409024,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨32243712,32309248,13303808,13369344,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨32243712,32309248,13238272,13369344,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨32342016,32374784,13238272,13303808,1310720,1409024⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32309248,32374784,13238272,13303808,1310720,1409024⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨32309248,32374784,13238272,13303808,1409024,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨32309248,32374784,13238272,13303808,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨32309248,32374784,13303808,13369344,1310720,1409024⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨32309248,32374784,13303808,13369344,1409024,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨32309248,32374784,13303808,13369344,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨32309248,32374784,13238272,13369344,1310720,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨32243712,32374784,13238272,13369344,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨32243712,32309248,13238272,13303808,1507328,1605632⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨32243712,32309248,13238272,13303808,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨32243712,32309248,13303808,13369344,1507328,1605632⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32243712,32309248,13303808,13369344,1605632,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32243712,32309248,13303808,13369344,1507328,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨32243712,32309248,13238272,13369344,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨32309248,32374784,13238272,13303808,1507328,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨32309248,32374784,13303808,13369344,1507328,1605632⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨32309248,32374784,13303808,13369344,1507328,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨32309248,32374784,13238272,13369344,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32243712,32374784,13238272,13369344,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨32243712,32374784,13238272,13369344,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent333) (right := parent344) (by decide +kernel) join333 join344

noncomputable def parent346 : Box := ⟨32243712,32374784,13107200,13369344,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent309) (right := parent345) (by decide +kernel) J4.join309 join345

noncomputable def parent347 : Box := ⟨32374784,32505856,13107200,13238272,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨32374784,32440320,13238272,13369344,1310720,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨32374784,32505856,13238272,13369344,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨32374784,32505856,13238272,13369344,1507328,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32374784,32505856,13238272,13369344,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨32374784,32505856,13107200,13369344,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨32243712,32505856,13107200,13369344,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent346) (right := parent352) (by decide +kernel) join346 join352

noncomputable def parent354 : Box := ⟨32243712,32374784,13107200,13238272,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨32243712,32309248,13238272,13369344,1703936,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨32243712,32374784,13238272,13369344,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨32243712,32374784,13238272,13369344,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨32243712,32374784,13107200,13369344,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨32374784,32505856,13107200,13238272,1703936,1900544⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨32374784,32440320,13107200,13238272,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨32440320,32505856,13107200,13172736,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨32440320,32505856,13107200,13238272,1900544,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨32374784,32505856,13107200,13238272,1900544,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨32374784,32505856,13107200,13238272,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨32440320,32505856,13303808,13369344,1703936,1900544⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨32440320,32505856,13238272,13369344,1703936,1900544⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨32374784,32505856,13238272,13369344,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨32374784,32505856,13238272,13369344,1900544,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨32374784,32505856,13238272,13369344,1703936,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨32374784,32505856,13107200,13369344,1703936,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨32243712,32505856,13107200,13369344,1703936,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent358) (right := parent370) (by decide +kernel) join358 join370

noncomputable def parent372 : Box := ⟨32243712,32505856,13107200,13369344,1310720,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent353) (right := parent371) (by decide +kernel) join353 join371

noncomputable def parent373 : Box := ⟨32243712,32374784,13369344,13500416,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨32243712,32374784,13369344,13500416,1310720,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨32243712,32374784,13369344,13631488,1310720,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨32374784,32505856,13369344,13631488,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨32243712,32505856,13369344,13631488,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨32243712,32374784,13369344,13500416,1703936,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨32243712,32374784,13369344,13631488,1703936,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨32440320,32505856,13369344,13434880,1802240,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨32440320,32505856,13369344,13434880,1703936,1900544⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨32440320,32505856,13369344,13500416,1703936,1900544⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨32374784,32505856,13369344,13500416,1703936,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J5

