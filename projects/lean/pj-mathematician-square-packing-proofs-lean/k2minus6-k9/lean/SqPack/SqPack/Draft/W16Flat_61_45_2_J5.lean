import SqPack.Draft.W16Flat_61_45_2_G13

import SqPack.Draft.W16Flat_61_45_2_G14

import SqPack.Draft.W16Flat_61_45_2_G15

import SqPack.Draft.W16Flat_61_45_2_G16

import SqPack.Draft.W16Flat_61_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J5

noncomputable def parent320 : Box := ⟨32112640,32243712,23592960,23724032,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨32112640,32178176,23592960,23724032,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨32112640,32243712,23592960,23724032,1507328,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨32112640,32243712,23592960,23724032,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨32112640,32178176,23724032,23789568,1310720,1409024⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨32112640,32178176,23724032,23789568,1409024,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨32112640,32178176,23724032,23789568,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32112640,32178176,23724032,23855104,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨32178176,32243712,23724032,23789568,1310720,1409024⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨32178176,32243712,23724032,23789568,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨32178176,32243712,23724032,23855104,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨32112640,32243712,23724032,23855104,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨32112640,32243712,23724032,23855104,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨32112640,32243712,23724032,23855104,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨32112640,32243712,23592960,23855104,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent333) (by decide +kernel) join323 join333

noncomputable def parent335 : Box := ⟨31981568,32243712,23592960,23855104,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent334) (by decide +kernel) J4.join306 join334

noncomputable def parent336 : Box := ⟨31981568,32112640,23592960,23724032,1703936,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨31981568,32014336,23592960,23658496,1900544,1998848⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨31981568,32047104,23592960,23658496,1900544,1998848⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨31981568,32047104,23592960,23658496,1998848,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨31981568,32047104,23592960,23658496,1900544,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨31981568,32047104,23592960,23724032,1900544,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨31981568,32112640,23592960,23724032,1900544,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨31981568,32112640,23592960,23724032,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨31981568,32112640,23592960,23855104,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B347.box) (by decide +kernel) join343 B347.good

noncomputable def parent345 : Box := ⟨32112640,32243712,23592960,23724032,1703936,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨32112640,32243712,23592960,23724032,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨32112640,32243712,23592960,23855104,1703936,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨31981568,32243712,23592960,23855104,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31981568,32243712,23592960,23855104,1310720,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent335) (right := parent348) (by decide +kernel) join335 join348

noncomputable def parent350 : Box := ⟨31981568,32112640,23855104,23986176,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent351 : Box := ⟨31981568,32112640,23855104,24117248,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨32112640,32243712,23855104,23986176,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨32112640,32243712,23855104,23986176,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨32112640,32243712,23855104,24117248,1310720,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨31981568,32243712,23855104,24117248,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨31981568,32243712,23855104,24117248,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨31981568,32243712,23855104,24117248,1310720,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨31981568,32243712,23592960,24117248,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent357) (by decide +kernel) join349 join357

noncomputable def parent359 : Box := ⟨32243712,32309248,23592960,23658496,1310720,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨32243712,32309248,23592960,23658496,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B363.box) (by decide +kernel) join359 B363.good

noncomputable def parent361 : Box := ⟨32243712,32309248,23658496,23724032,1310720,1409024⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨32243712,32309248,23658496,23724032,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32243712,32309248,23592960,23724032,1310720,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨32309248,32374784,23592960,23658496,1310720,1409024⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨32309248,32374784,23592960,23658496,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨32309248,32374784,23658496,23724032,1310720,1409024⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨32309248,32374784,23658496,23724032,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨32309248,32374784,23592960,23724032,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨32243712,32374784,23592960,23724032,1310720,1507328⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨32243712,32309248,23592960,23724032,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨32243712,32374784,23592960,23724032,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨32243712,32374784,23592960,23724032,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨32243712,32309248,23724032,23789568,1310720,1409024⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨32243712,32309248,23724032,23789568,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨32243712,32309248,23724032,23855104,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨32309248,32374784,23724032,23789568,1310720,1409024⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨32309248,32374784,23724032,23789568,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨32309248,32374784,23724032,23855104,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨32243712,32374784,23724032,23855104,1310720,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨32243712,32374784,23724032,23855104,1507328,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨32243712,32374784,23724032,23855104,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨32243712,32374784,23592960,23855104,1310720,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent381) (by decide +kernel) join372 join381

noncomputable def parent383 : Box := ⟨32374784,32505856,23592960,23724032,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J5

