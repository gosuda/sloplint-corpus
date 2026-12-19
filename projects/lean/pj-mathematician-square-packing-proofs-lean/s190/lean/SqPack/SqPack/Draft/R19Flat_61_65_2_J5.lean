import SqPack.Draft.R19Flat_61_65_2_G13

import SqPack.Draft.R19Flat_61_65_2_G14

import SqPack.Draft.R19Flat_61_65_2_G15

import SqPack.Draft.R19Flat_61_65_2_G16

import SqPack.Draft.R19Flat_61_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J5

noncomputable def parent320 : Box := ⟨32047104,32079872,34340864,34406400,1802240,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B319.box) (right := J4.parent319) (by decide +kernel) B319.good J4.join319

noncomputable def parent321 : Box := ⟨32079872,32112640,34340864,34373632,1802240,1900544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨32079872,32096256,34373632,34390016,1802240,1851392⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨32079872,32096256,34373632,34406400,1802240,1851392⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨32096256,32112640,34390016,34406400,1826816,1851392⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨32096256,32112640,34390016,34406400,1802240,1851392⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent324) (by decide +kernel) B333.good join324

noncomputable def parent326 : Box := ⟨32096256,32112640,34373632,34406400,1802240,1851392⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨32079872,32112640,34373632,34406400,1802240,1851392⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨32079872,32096256,34390016,34406400,1851392,1875968⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨32079872,32096256,34390016,34406400,1875968,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent330 : Box := ⟨32079872,32096256,34390016,34406400,1851392,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32079872,32096256,34373632,34406400,1851392,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent330) (by decide +kernel) B336.good join330

noncomputable def parent332 : Box := ⟨32096256,32112640,34390016,34406400,1851392,1875968⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent333 : Box := ⟨32096256,32112640,34390016,34406400,1875968,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent334 : Box := ⟨32096256,32112640,34390016,34406400,1851392,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨32096256,32112640,34373632,34406400,1851392,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent334) (by decide +kernel) B341.good join334

noncomputable def parent336 : Box := ⟨32079872,32112640,34373632,34406400,1851392,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨32079872,32112640,34373632,34406400,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent327) (right := parent336) (by decide +kernel) join327 join336

noncomputable def parent338 : Box := ⟨32079872,32112640,34340864,34406400,1802240,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent337) (by decide +kernel) join321 join337

noncomputable def parent339 : Box := ⟨32047104,32112640,34340864,34406400,1802240,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent320) (right := parent338) (by decide +kernel) join320 join338

noncomputable def parent340 : Box := ⟨32047104,32112640,34340864,34406400,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent339) (by decide +kernel) J4.join313 join339

noncomputable def parent341 : Box := ⟨32047104,32112640,34406400,34471936,1802240,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨32047104,32112640,34406400,34471936,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨32047104,32112640,34340864,34471936,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨31981568,32112640,34340864,34471936,1703936,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent343) (by decide +kernel) J4.join301 join343

noncomputable def parent345 : Box := ⟨31981568,32014336,34373632,34406400,1900544,1949696⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨31981568,32014336,34373632,34406400,1949696,1998848⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨31981568,32014336,34373632,34406400,1900544,1998848⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨31981568,32014336,34340864,34406400,1900544,1998848⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent347) (by decide +kernel) B349.good join347

noncomputable def parent349 : Box := ⟨32014336,32047104,34373632,34406400,1900544,1949696⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨32014336,32047104,34373632,34406400,1949696,1998848⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨32014336,32047104,34373632,34406400,1900544,1998848⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨32014336,32047104,34340864,34406400,1900544,1998848⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨31981568,32047104,34340864,34406400,1900544,1998848⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent348) (right := parent352) (by decide +kernel) join348 join352

noncomputable def parent354 : Box := ⟨31981568,32014336,34373632,34406400,1998848,2048000⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨31981568,32014336,34373632,34406400,2048000,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨31981568,32014336,34373632,34406400,1998848,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨31981568,32014336,34340864,34406400,1998848,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨32014336,32047104,34373632,34406400,1998848,2048000⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨32014336,32047104,34373632,34406400,2048000,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨32014336,32047104,34373632,34406400,1998848,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨32014336,32047104,34340864,34406400,1998848,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨31981568,32047104,34340864,34406400,1998848,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨31981568,32047104,34340864,34406400,1900544,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent353) (right := parent362) (by decide +kernel) join353 join362

noncomputable def parent364 : Box := ⟨32014336,32047104,34406400,34439168,2048000,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨32014336,32047104,34406400,34439168,1998848,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨32014336,32047104,34406400,34471936,1998848,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨31981568,32047104,34406400,34471936,1998848,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨31981568,32047104,34406400,34471936,1900544,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent367) (by decide +kernel) B369.good join367

noncomputable def parent369 : Box := ⟨31981568,32047104,34340864,34471936,1900544,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨32047104,32063488,34373632,34406400,1900544,1949696⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨32063488,32079872,34390016,34406400,1900544,1949696⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨32063488,32079872,34373632,34406400,1900544,1949696⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨32047104,32079872,34373632,34406400,1900544,1949696⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨32047104,32063488,34373632,34406400,1949696,1998848⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨32063488,32079872,34390016,34406400,1949696,1998848⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent376 : Box := ⟨32063488,32079872,34373632,34406400,1949696,1998848⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent375) (by decide +kernel) B383.good join375

noncomputable def parent377 : Box := ⟨32047104,32079872,34373632,34406400,1949696,1998848⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨32047104,32079872,34373632,34406400,1900544,1998848⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨32047104,32079872,34340864,34406400,1900544,1998848⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent378) (by decide +kernel) B375.good join378

noncomputable def parent380 : Box := ⟨32079872,32096256,34390016,34406400,1900544,1925120⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨32079872,32096256,34390016,34406400,1925120,1949696⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨32079872,32096256,34390016,34406400,1900544,1949696⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨32079872,32096256,34373632,34406400,1900544,1949696⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J5

