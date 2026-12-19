import SqPack.Draft.W16Flat_60_65_3_G13

import SqPack.Draft.W16Flat_60_65_3_G14

import SqPack.Draft.W16Flat_60_65_3_G15

import SqPack.Draft.W16Flat_60_65_3_G16

import SqPack.Draft.W16Flat_60_65_3_J1

import SqPack.Draft.W16Flat_60_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J5

noncomputable def parent320 : Box := ⟨31719424,31752192,34340864,34406400,2555904,2621440⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨31719424,31784960,34340864,34406400,2555904,2621440⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨31719424,31784960,34340864,34406400,2490368,2621440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨31719424,31784960,34340864,34471936,2490368,2621440⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨31784960,31850496,34340864,34406400,2490368,2555904⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨31784960,31850496,34340864,34406400,2490368,2621440⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨31784960,31850496,34340864,34471936,2490368,2621440⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨31719424,31850496,34340864,34471936,2490368,2621440⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨31719424,31850496,34340864,34471936,2359296,2621440⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent327) (by decide +kernel) J4.join304 join327

noncomputable def parent329 : Box := ⟨31719424,31850496,34340864,34603008,2359296,2621440⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨31850496,31916032,34340864,34406400,2359296,2424832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨31850496,31916032,34340864,34406400,2359296,2490368⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨31850496,31916032,34406400,34471936,2359296,2424832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨31850496,31916032,34406400,34471936,2359296,2490368⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨31850496,31916032,34340864,34471936,2359296,2490368⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨31916032,31981568,34340864,34406400,2359296,2424832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨31916032,31981568,34340864,34406400,2359296,2490368⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨31916032,31948800,34406400,34439168,2359296,2392064⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨31916032,31948800,34406400,34439168,2392064,2424832⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨31916032,31948800,34406400,34439168,2359296,2424832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨31916032,31948800,34406400,34471936,2359296,2424832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨31948800,31981568,34406400,34439168,2359296,2392064⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨31948800,31981568,34406400,34439168,2392064,2424832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨31948800,31981568,34406400,34439168,2359296,2424832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨31948800,31981568,34406400,34471936,2359296,2424832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨31916032,31981568,34406400,34471936,2359296,2424832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨31916032,31948800,34406400,34439168,2424832,2490368⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨31916032,31948800,34406400,34471936,2424832,2490368⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨31948800,31981568,34406400,34439168,2424832,2490368⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨31948800,31981568,34406400,34471936,2424832,2490368⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B358.box) (by decide +kernel) join348 B358.good

noncomputable def parent350 : Box := ⟨31916032,31981568,34406400,34471936,2424832,2490368⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨31916032,31981568,34406400,34471936,2359296,2490368⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨31916032,31981568,34340864,34471936,2359296,2490368⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent351) (by decide +kernel) join336 join351

noncomputable def parent353 : Box := ⟨31850496,31981568,34340864,34471936,2359296,2490368⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent334) (right := parent352) (by decide +kernel) join334 join352

noncomputable def parent354 : Box := ⟨31850496,31916032,34406400,34471936,2490368,2621440⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨31850496,31916032,34340864,34471936,2490368,2621440⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨31916032,31948800,34406400,34471936,2490368,2555904⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨31948800,31981568,34406400,34471936,2490368,2555904⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨31916032,31981568,34406400,34471936,2490368,2555904⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨31916032,31981568,34406400,34471936,2555904,2621440⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨31916032,31981568,34406400,34471936,2490368,2621440⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨31916032,31981568,34340864,34471936,2490368,2621440⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨31850496,31981568,34340864,34471936,2490368,2621440⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨31850496,31981568,34340864,34471936,2359296,2621440⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent353) (right := parent362) (by decide +kernel) join353 join362

noncomputable def parent364 : Box := ⟨31850496,31981568,34471936,34603008,2359296,2621440⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨31850496,31981568,34340864,34603008,2359296,2621440⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨31719424,31981568,34340864,34603008,2359296,2621440⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent329) (right := parent365) (by decide +kernel) join329 join365

noncomputable def parent367 : Box := ⟨31719424,31981568,34340864,34603008,2097152,2621440⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := J4.parent273) (right := parent366) (by decide +kernel) J4.join273 join366

noncomputable def parent368 : Box := ⟨31719424,31981568,34078720,34603008,2097152,2621440⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent367) (by decide +kernel) J1.join100 join367

noncomputable def parent369 : Box := ⟨31457280,31981568,34078720,34603008,2097152,2621440⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent368) (by decide +kernel) J1.join76 join368

noncomputable def parent370 : Box := ⟨31653888,31719424,34275328,34340864,2621440,2752512⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨31653888,31719424,34209792,34340864,2621440,2752512⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨31588352,31719424,34209792,34340864,2621440,2752512⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨31588352,31719424,34209792,34340864,2752512,2883584⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨31588352,31719424,34209792,34340864,2621440,2883584⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨31588352,31719424,34078720,34340864,2621440,2883584⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent374) (by decide +kernel) B372.good join374

noncomputable def parent376 : Box := ⟨31457280,31719424,34078720,34340864,2621440,2883584⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent375) (by decide +kernel) B371.good join375

noncomputable def parent377 : Box := ⟨31457280,31719424,34078720,34340864,2883584,3145728⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent378 : Box := ⟨31457280,31719424,34078720,34340864,2621440,3145728⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨31457280,31588352,34340864,34603008,2621440,2883584⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨31588352,31653888,34340864,34406400,2621440,2752512⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨31588352,31653888,34340864,34471936,2621440,2752512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨31670272,31686656,34340864,34373632,2621440,2654208⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨31653888,31686656,34340864,34373632,2621440,2654208⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent382) (by decide +kernel) B386.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J5

