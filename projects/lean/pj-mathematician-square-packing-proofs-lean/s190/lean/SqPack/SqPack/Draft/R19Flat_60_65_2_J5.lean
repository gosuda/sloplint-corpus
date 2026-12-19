import SqPack.Draft.R19Flat_60_65_2_G13

import SqPack.Draft.R19Flat_60_65_2_G14

import SqPack.Draft.R19Flat_60_65_2_G15

import SqPack.Draft.R19Flat_60_65_2_G16

import SqPack.Draft.R19Flat_60_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_2.J5

noncomputable def parent320 : Box := ⟨31850496,31981568,34340864,34471936,1703936,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := J4.parent319) (by decide +kernel) J4.join309 J4.join319

noncomputable def parent321 : Box := ⟨31850496,31883264,34340864,34373632,1949696,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨31850496,31883264,34340864,34373632,1900544,1998848⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨31850496,31883264,34340864,34406400,1900544,1998848⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨31883264,31916032,34340864,34373632,1900544,1949696⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨31883264,31899648,34340864,34373632,1949696,1998848⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨31883264,31916032,34340864,34373632,1949696,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨31883264,31916032,34340864,34373632,1900544,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨31883264,31916032,34340864,34406400,1900544,1998848⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨31850496,31916032,34340864,34406400,1900544,1998848⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨31850496,31866880,34340864,34373632,1998848,2048000⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨31866880,31883264,34357248,34373632,1998848,2048000⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨31866880,31883264,34340864,34373632,1998848,2048000⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent331) (by decide +kernel) B339.good join331

noncomputable def parent333 : Box := ⟨31850496,31883264,34340864,34373632,1998848,2048000⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨31850496,31866880,34357248,34373632,2048000,2072576⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent335 : Box := ⟨31850496,31866880,34357248,34373632,2072576,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent336 : Box := ⟨31850496,31866880,34357248,34373632,2048000,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨31850496,31866880,34340864,34373632,2048000,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨31866880,31883264,34357248,34373632,2048000,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent339 : Box := ⟨31866880,31883264,34340864,34373632,2048000,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent338) (by decide +kernel) B347.good join338

noncomputable def parent340 : Box := ⟨31850496,31883264,34340864,34373632,2048000,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨31850496,31883264,34340864,34373632,1998848,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨31850496,31883264,34373632,34406400,1998848,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨31850496,31883264,34340864,34406400,1998848,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨31883264,31899648,34340864,34373632,1998848,2048000⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨31883264,31916032,34340864,34373632,1998848,2048000⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B354.box) (by decide +kernel) join344 B354.good

noncomputable def parent346 : Box := ⟨31883264,31899648,34357248,34373632,2048000,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent347 : Box := ⟨31883264,31899648,34340864,34373632,2048000,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent346) (by decide +kernel) B355.good join346

noncomputable def parent348 : Box := ⟨31883264,31916032,34340864,34373632,2048000,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B358.box) (by decide +kernel) join347 B358.good

noncomputable def parent349 : Box := ⟨31883264,31916032,34340864,34373632,1998848,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨31883264,31916032,34373632,34406400,2048000,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent351 : Box := ⟨31883264,31916032,34373632,34406400,1998848,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent350) (by decide +kernel) B359.good join350

noncomputable def parent352 : Box := ⟨31883264,31916032,34340864,34406400,1998848,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨31850496,31916032,34340864,34406400,1998848,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent343) (right := parent352) (by decide +kernel) join343 join352

noncomputable def parent354 : Box := ⟨31850496,31916032,34340864,34406400,1900544,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent329) (right := parent353) (by decide +kernel) join329 join353

noncomputable def parent355 : Box := ⟨31850496,31916032,34340864,34471936,1900544,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨31916032,31948800,34340864,34373632,1900544,1949696⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨31916032,31948800,34340864,34373632,1949696,1998848⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨31916032,31948800,34340864,34373632,1900544,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨31916032,31948800,34340864,34406400,1900544,1998848⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨31948800,31981568,34340864,34373632,1900544,1949696⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨31948800,31981568,34340864,34373632,1900544,1998848⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B370.box) (by decide +kernel) join360 B370.good

noncomputable def parent362 : Box := ⟨31948800,31981568,34373632,34406400,1949696,1998848⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent363 : Box := ⟨31948800,31981568,34373632,34406400,1900544,1998848⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent362) (by decide +kernel) B371.good join362

noncomputable def parent364 : Box := ⟨31948800,31981568,34340864,34406400,1900544,1998848⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨31916032,31981568,34340864,34406400,1900544,1998848⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨31916032,31948800,34340864,34373632,1998848,2048000⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨31916032,31948800,34340864,34373632,1998848,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B376.box) (by decide +kernel) join366 B376.good

noncomputable def parent368 : Box := ⟨31916032,31948800,34373632,34406400,1998848,2048000⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨31916032,31948800,34373632,34406400,2048000,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent370 : Box := ⟨31916032,31948800,34373632,34406400,1998848,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨31916032,31948800,34340864,34406400,1998848,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨31948800,31981568,34373632,34406400,1998848,2048000⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent373 : Box := ⟨31948800,31981568,34373632,34406400,2048000,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent374 : Box := ⟨31948800,31981568,34373632,34406400,1998848,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨31948800,31981568,34340864,34406400,1998848,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨31916032,31981568,34340864,34406400,1998848,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨31916032,31981568,34340864,34406400,1900544,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent365) (right := parent376) (by decide +kernel) join365 join376

noncomputable def parent378 : Box := ⟨31916032,31981568,34340864,34471936,1900544,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨31850496,31981568,34340864,34471936,1900544,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent355) (right := parent378) (by decide +kernel) join355 join378

noncomputable def parent380 : Box := ⟨31850496,31981568,34340864,34471936,1703936,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent320) (right := parent379) (by decide +kernel) join320 join379

noncomputable def parent381 : Box := ⟨31850496,31981568,34340864,34603008,1703936,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨31719424,31981568,34340864,34603008,1703936,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent381) (by decide +kernel) J4.join307 join381

noncomputable def parent383 : Box := ⟨31719424,31981568,34340864,34603008,1310720,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := J4.parent291) (right := parent382) (by decide +kernel) J4.join291 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_60_65_2.J5

