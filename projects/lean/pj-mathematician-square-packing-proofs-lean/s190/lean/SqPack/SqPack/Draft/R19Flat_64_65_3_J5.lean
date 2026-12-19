import SqPack.Draft.R19Flat_64_65_3_G13

import SqPack.Draft.R19Flat_64_65_3_G14

import SqPack.Draft.R19Flat_64_65_3_G15

import SqPack.Draft.R19Flat_64_65_3_G16

import SqPack.Draft.R19Flat_64_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J5

noncomputable def parent320 : Box := ⟨33685504,33751040,34078720,34144256,2883584,3014656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨33685504,33718272,34144256,34209792,2883584,2949120⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33685504,33751040,34144256,34209792,2883584,2949120⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨33685504,33751040,34144256,34209792,2949120,3014656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33685504,33751040,34144256,34209792,2883584,3014656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33685504,33751040,34078720,34209792,2883584,3014656⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨33685504,33816576,34078720,34209792,2883584,3014656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨33685504,33751040,34078720,34144256,3080192,3145728⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33685504,33751040,34078720,34144256,3014656,3145728⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨33685504,33751040,34144256,34209792,3014656,3145728⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33685504,33751040,34078720,34209792,3014656,3145728⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33685504,33816576,34078720,34209792,3014656,3145728⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33685504,33816576,34078720,34209792,2883584,3145728⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨33685504,33718272,34209792,34242560,2883584,2949120⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33685504,33718272,34242560,34275328,2883584,2949120⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33685504,33718272,34209792,34275328,2883584,2949120⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33685504,33751040,34209792,34275328,2883584,2949120⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨33685504,33718272,34242560,34275328,2949120,3014656⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨33685504,33718272,34209792,34275328,2949120,3014656⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨33685504,33751040,34209792,34275328,2949120,3014656⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨33685504,33751040,34209792,34275328,2883584,3014656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨33685504,33718272,34275328,34308096,2883584,2949120⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨33685504,33718272,34308096,34340864,2883584,2949120⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33685504,33718272,34275328,34340864,2883584,2949120⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33685504,33751040,34275328,34340864,2883584,2949120⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨33685504,33718272,34275328,34308096,2949120,3014656⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨33685504,33718272,34275328,34340864,2949120,3014656⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨33685504,33751040,34275328,34340864,2949120,3014656⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨33685504,33751040,34275328,34340864,2883584,3014656⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨33685504,33751040,34209792,34340864,2883584,3014656⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent348) (by decide +kernel) join340 join348

noncomputable def parent350 : Box := ⟨33685504,33816576,34209792,34340864,2883584,3014656⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨33718272,33751040,34242560,34275328,3014656,3080192⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨33718272,33751040,34209792,34275328,3014656,3080192⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨33685504,33751040,34209792,34275328,3014656,3080192⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨33718272,33751040,34209792,34275328,3080192,3145728⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨33685504,33751040,34209792,34275328,3080192,3145728⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨33685504,33751040,34209792,34275328,3014656,3145728⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨33685504,33718272,34275328,34340864,3014656,3080192⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33718272,33751040,34275328,34308096,3014656,3080192⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨33718272,33751040,34275328,34340864,3014656,3080192⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨33685504,33751040,34275328,34340864,3014656,3080192⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33718272,33751040,34275328,34308096,3080192,3145728⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨33718272,33751040,34308096,34340864,3080192,3145728⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨33718272,33751040,34275328,34340864,3080192,3145728⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33685504,33751040,34275328,34340864,3080192,3145728⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨33685504,33751040,34275328,34340864,3014656,3145728⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨33685504,33751040,34209792,34340864,3014656,3145728⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent365) (by decide +kernel) join356 join365

noncomputable def parent367 : Box := ⟨33685504,33816576,34209792,34340864,3014656,3145728⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨33685504,33816576,34209792,34340864,2883584,3145728⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent350) (right := parent367) (by decide +kernel) join350 join367

noncomputable def parent369 : Box := ⟨33685504,33816576,34078720,34340864,2883584,3145728⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent368) (by decide +kernel) join332 join368

noncomputable def parent370 : Box := ⟨33554432,33816576,34078720,34340864,2883584,3145728⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent369) (by decide +kernel) J4.join319 join369

noncomputable def parent371 : Box := ⟨33554432,33816576,34078720,34340864,2621440,3145728⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent370) (by decide +kernel) J4.join303 join370

noncomputable def parent372 : Box := ⟨33554432,33619968,34340864,34406400,2621440,2686976⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨33554432,33619968,34340864,34406400,2686976,2752512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨33554432,33619968,34340864,34406400,2621440,2752512⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨33554432,33619968,34406400,34471936,2621440,2686976⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨33554432,33619968,34406400,34471936,2686976,2752512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨33554432,33619968,34406400,34471936,2621440,2752512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33554432,33619968,34340864,34471936,2621440,2752512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨33619968,33652736,34340864,34406400,2621440,2686976⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33652736,33685504,34340864,34406400,2621440,2686976⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33619968,33685504,34340864,34406400,2621440,2686976⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33619968,33652736,34340864,34406400,2686976,2752512⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨33652736,33685504,34373632,34406400,2686976,2752512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J5

