import SqPack.Draft.W16Flat_64_65_3_G13

import SqPack.Draft.W16Flat_64_65_3_G14

import SqPack.Draft.W16Flat_64_65_3_G15

import SqPack.Draft.W16Flat_64_65_3_G16

import SqPack.Draft.W16Flat_64_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J5

noncomputable def parent320 : Box := ⟨33554432,33619968,34209792,34340864,2359296,2490368⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent299) (right := J4.parent319) (by decide +kernel) J4.join299 J4.join319

noncomputable def parent321 : Box := ⟨33619968,33652736,34209792,34275328,2359296,2424832⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨33619968,33685504,34209792,34275328,2359296,2424832⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨33619968,33652736,34209792,34242560,2457600,2490368⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33619968,33652736,34209792,34242560,2424832,2490368⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨33619968,33652736,34242560,34275328,2457600,2490368⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33619968,33652736,34242560,34275328,2424832,2490368⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨33619968,33652736,34209792,34275328,2424832,2490368⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33619968,33685504,34209792,34275328,2424832,2490368⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨33619968,33685504,34209792,34275328,2359296,2490368⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent322) (right := parent328) (by decide +kernel) join322 join328

noncomputable def parent330 : Box := ⟨33619968,33652736,34275328,34340864,2359296,2424832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨33619968,33685504,34275328,34340864,2359296,2424832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33619968,33636352,34275328,34308096,2424832,2457600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33619968,33652736,34275328,34308096,2424832,2457600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨33619968,33636352,34275328,34308096,2457600,2490368⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨33619968,33652736,34275328,34308096,2457600,2490368⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨33619968,33652736,34275328,34308096,2424832,2490368⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨33619968,33652736,34308096,34340864,2457600,2490368⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨33619968,33652736,34308096,34340864,2424832,2490368⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨33619968,33652736,34275328,34340864,2424832,2490368⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨33619968,33685504,34275328,34340864,2424832,2490368⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨33619968,33685504,34275328,34340864,2359296,2490368⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent331) (right := parent340) (by decide +kernel) join331 join340

noncomputable def parent342 : Box := ⟨33619968,33685504,34209792,34340864,2359296,2490368⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent341) (by decide +kernel) join329 join341

noncomputable def parent343 : Box := ⟨33554432,33685504,34209792,34340864,2359296,2490368⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent320) (right := parent342) (by decide +kernel) join320 join342

noncomputable def parent344 : Box := ⟨33587200,33619968,34209792,34275328,2490368,2555904⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33554432,33619968,34209792,34275328,2490368,2555904⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨33587200,33619968,34209792,34275328,2555904,2621440⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33554432,33619968,34209792,34275328,2555904,2621440⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨33554432,33619968,34209792,34275328,2490368,2621440⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33587200,33619968,34275328,34340864,2490368,2555904⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33554432,33619968,34275328,34340864,2490368,2555904⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨33587200,33619968,34275328,34340864,2555904,2621440⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨33554432,33619968,34275328,34340864,2555904,2621440⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨33554432,33619968,34275328,34340864,2490368,2621440⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨33554432,33619968,34209792,34340864,2490368,2621440⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨33619968,33652736,34209792,34242560,2490368,2523136⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨33636352,33652736,34209792,34242560,2523136,2555904⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33619968,33652736,34209792,34242560,2523136,2555904⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨33619968,33652736,34209792,34242560,2490368,2555904⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨33619968,33652736,34242560,34275328,2490368,2523136⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨33636352,33652736,34242560,34275328,2523136,2555904⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨33619968,33652736,34242560,34275328,2523136,2555904⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨33619968,33652736,34242560,34275328,2490368,2555904⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨33619968,33652736,34209792,34275328,2490368,2555904⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨33619968,33685504,34209792,34275328,2490368,2555904⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨33636352,33652736,34209792,34242560,2555904,2588672⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33619968,33652736,34209792,34242560,2555904,2588672⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨33636352,33652736,34209792,34242560,2588672,2621440⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33619968,33652736,34209792,34242560,2588672,2621440⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨33619968,33652736,34209792,34242560,2555904,2621440⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨33636352,33652736,34242560,34275328,2555904,2588672⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨33619968,33652736,34242560,34275328,2555904,2588672⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨33636352,33652736,34242560,34275328,2588672,2621440⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨33619968,33652736,34242560,34275328,2588672,2621440⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨33619968,33652736,34242560,34275328,2555904,2621440⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨33619968,33652736,34209792,34275328,2555904,2621440⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent374) (by decide +kernel) join369 join374

noncomputable def parent376 : Box := ⟨33652736,33685504,34209792,34242560,2555904,2621440⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33652736,33685504,34242560,34275328,2555904,2621440⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33652736,33685504,34209792,34275328,2555904,2621440⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33619968,33685504,34209792,34275328,2555904,2621440⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨33619968,33685504,34209792,34275328,2490368,2621440⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent364) (right := parent379) (by decide +kernel) join364 join379

noncomputable def parent381 : Box := ⟨33619968,33652736,34275328,34308096,2490368,2523136⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨33619968,33652736,34275328,34308096,2523136,2555904⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨33619968,33652736,34275328,34308096,2490368,2555904⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J5

