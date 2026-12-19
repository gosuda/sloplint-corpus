import SqPack.Draft.W16Flat_60_65_2_G13

import SqPack.Draft.W16Flat_60_65_2_G14

import SqPack.Draft.W16Flat_60_65_2_G15

import SqPack.Draft.W16Flat_60_65_2_G16

import SqPack.Draft.W16Flat_60_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J5

noncomputable def parent320 : Box := ⟨31850496,31981568,34209792,34340864,1703936,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨31850496,31916032,34275328,34340864,1900544,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨31850496,31883264,34275328,34340864,1998848,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨31850496,31916032,34275328,34340864,1998848,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B332.box) (by decide +kernel) join322 B332.good

noncomputable def parent324 : Box := ⟨31850496,31916032,34275328,34340864,1900544,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨31850496,31916032,34209792,34340864,1900544,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨31916032,31981568,34275328,34340864,1900544,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨31916032,31981568,34275328,34340864,1900544,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨31916032,31981568,34209792,34340864,1900544,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨31850496,31981568,34209792,34340864,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨31850496,31981568,34209792,34340864,1703936,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨31850496,31981568,34078720,34340864,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent330) (by decide +kernel) B317.good join330

noncomputable def parent332 : Box := ⟨31719424,31981568,34078720,34340864,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent331) (by decide +kernel) J4.join312 join331

noncomputable def parent333 : Box := ⟨31719424,31981568,34078720,34340864,1310720,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent268) (right := parent332) (by decide +kernel) J4.join268 join332

noncomputable def parent334 : Box := ⟨31719424,31850496,34340864,34603008,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨31916032,31981568,34340864,34406400,1605632,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31916032,31981568,34340864,34406400,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨31916032,31981568,34340864,34471936,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨31850496,31981568,34340864,34471936,1507328,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨31850496,31981568,34340864,34471936,1310720,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨31850496,31981568,34340864,34603008,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨31719424,31981568,34340864,34603008,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent334) (right := parent340) (by decide +kernel) join334 join340

noncomputable def parent342 : Box := ⟨31784960,31850496,34340864,34471936,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨31719424,31850496,34340864,34471936,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨31719424,31784960,34340864,34406400,1900544,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨31719424,31784960,34340864,34471936,1900544,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨31784960,31850496,34340864,34406400,1900544,1998848⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨31784960,31817728,34340864,34373632,1998848,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨31784960,31817728,34340864,34406400,1998848,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨31834112,31850496,34340864,34373632,1998848,2048000⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨31817728,31850496,34340864,34373632,1998848,2048000⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent349) (by decide +kernel) B357.good join349

noncomputable def parent351 : Box := ⟨31834112,31850496,34357248,34373632,2048000,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent352 : Box := ⟨31834112,31850496,34340864,34373632,2048000,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent351) (by decide +kernel) B361.good join351

noncomputable def parent353 : Box := ⟨31817728,31850496,34340864,34373632,2048000,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨31817728,31850496,34340864,34373632,1998848,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨31817728,31850496,34340864,34406400,1998848,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B364.box) (by decide +kernel) join354 B364.good

noncomputable def parent356 : Box := ⟨31784960,31850496,34340864,34406400,1998848,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent348) (right := parent355) (by decide +kernel) join348 join355

noncomputable def parent357 : Box := ⟨31784960,31850496,34340864,34406400,1900544,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨31784960,31850496,34340864,34471936,1900544,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨31719424,31850496,34340864,34471936,1900544,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent345) (right := parent358) (by decide +kernel) join345 join358

noncomputable def parent360 : Box := ⟨31719424,31850496,34340864,34471936,1703936,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent343) (right := parent359) (by decide +kernel) join343 join359

noncomputable def parent361 : Box := ⟨31719424,31850496,34340864,34603008,1703936,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨31883264,31916032,34340864,34406400,1802240,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨31850496,31916032,34340864,34406400,1802240,1900544⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨31850496,31916032,34340864,34406400,1703936,1900544⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨31850496,31916032,34340864,34471936,1703936,1900544⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨31948800,31981568,34340864,34373632,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨31948800,31981568,34340864,34406400,1703936,1802240⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨31916032,31981568,34340864,34406400,1703936,1802240⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨31916032,31948800,34340864,34373632,1851392,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨31916032,31948800,34340864,34373632,1802240,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨31916032,31948800,34340864,34406400,1802240,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨31948800,31981568,34340864,34373632,1851392,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨31948800,31981568,34340864,34373632,1802240,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨31948800,31981568,34340864,34406400,1802240,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B383.box) (by decide +kernel) join373 B383.good

noncomputable def parent375 : Box := ⟨31916032,31981568,34340864,34406400,1802240,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨31916032,31981568,34340864,34406400,1703936,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent368) (right := parent375) (by decide +kernel) join368 join375

noncomputable def parent377 : Box := ⟨31916032,31981568,34340864,34471936,1703936,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨31850496,31981568,34340864,34471936,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent365) (right := parent377) (by decide +kernel) join365 join377

noncomputable def parent379 : Box := ⟨31866880,31883264,34340864,34373632,1949696,1998848⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨31850496,31883264,34340864,34373632,1949696,1998848⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent379) (by decide +kernel) B386.good join379

noncomputable def parent381 : Box := ⟨31850496,31883264,34340864,34373632,1900544,1998848⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨31850496,31883264,34340864,34406400,1900544,1998848⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨31883264,31916032,34340864,34373632,1900544,1949696⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_2.J5

