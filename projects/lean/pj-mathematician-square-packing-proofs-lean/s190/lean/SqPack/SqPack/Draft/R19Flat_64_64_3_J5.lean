import SqPack.Draft.R19Flat_64_64_3_G13

import SqPack.Draft.R19Flat_64_64_3_G14

import SqPack.Draft.R19Flat_64_64_3_G15

import SqPack.Draft.R19Flat_64_64_3_G16

import SqPack.Draft.R19Flat_64_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J5

noncomputable def parent320 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2686976⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨33685504,33751040,33554432,33619968,2686976,2752512⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2752512⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨33685504,33718272,33619968,33685504,2621440,2686976⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨33718272,33751040,33652736,33685504,2621440,2686976⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33718272,33751040,33619968,33685504,2621440,2686976⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨33685504,33751040,33619968,33685504,2621440,2686976⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨33718272,33751040,33619968,33685504,2686976,2752512⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨33685504,33751040,33619968,33685504,2686976,2752512⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨33685504,33751040,33619968,33685504,2621440,2752512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨33685504,33751040,33554432,33685504,2621440,2752512⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2686976⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨33751040,33816576,33554432,33619968,2686976,2752512⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2752512⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨33751040,33783808,33652736,33685504,2621440,2686976⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33751040,33783808,33619968,33685504,2621440,2686976⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨33783808,33816576,33652736,33685504,2621440,2686976⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33783808,33816576,33619968,33685504,2621440,2686976⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33751040,33816576,33619968,33685504,2621440,2686976⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨33751040,33783808,33619968,33685504,2686976,2752512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33783808,33816576,33619968,33685504,2686976,2752512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33751040,33816576,33619968,33685504,2686976,2752512⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33751040,33816576,33619968,33685504,2621440,2752512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33751040,33816576,33554432,33685504,2621440,2752512⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2752512⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent330) (right := parent343) (by decide +kernel) join330 join343

noncomputable def parent345 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2818048⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2883584⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨33718272,33751040,33619968,33685504,2752512,2818048⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2818048⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨33685504,33751040,33619968,33685504,2818048,2883584⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2883584⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨33685504,33751040,33554432,33685504,2752512,2883584⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨33751040,33816576,33554432,33619968,2752512,2818048⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨33751040,33816576,33554432,33619968,2752512,2883584⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2818048⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33751040,33816576,33619968,33685504,2818048,2883584⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2883584⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33751040,33816576,33554432,33685504,2752512,2883584⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨33685504,33816576,33554432,33685504,2752512,2883584⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent351) (right := parent357) (by decide +kernel) join351 join357

noncomputable def parent359 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2883584⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent344) (right := parent358) (by decide +kernel) join344 join358

noncomputable def parent360 : Box := ⟨33685504,33751040,33685504,33751040,2818048,2883584⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33685504,33751040,33685504,33751040,2752512,2883584⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨33685504,33751040,33685504,33816576,2752512,2883584⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨33751040,33816576,33685504,33751040,2752512,2818048⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨33751040,33816576,33685504,33751040,2818048,2883584⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨33751040,33816576,33685504,33751040,2752512,2883584⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨33751040,33816576,33685504,33816576,2752512,2883584⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨33685504,33816576,33685504,33816576,2752512,2883584⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨33685504,33816576,33685504,33816576,2621440,2883584⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent367) (by decide +kernel) B363.good join367

noncomputable def parent369 : Box := ⟨33685504,33816576,33554432,33816576,2621440,2883584⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨33554432,33816576,33554432,33816576,2621440,2883584⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent369) (by decide +kernel) J4.join319 join369

noncomputable def parent371 : Box := ⟨33619968,33685504,33751040,33816576,2883584,3014656⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33619968,33685504,33685504,33816576,2883584,3014656⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3014656⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent372) (by decide +kernel) B374.good join372

noncomputable def parent374 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3145728⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨33554432,33685504,33554432,33816576,2883584,3145728⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent374) (by decide +kernel) B373.good join374

noncomputable def parent376 : Box := ⟨33685504,33751040,33619968,33685504,2883584,2949120⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨33685504,33751040,33619968,33685504,2883584,3014656⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨33685504,33751040,33554432,33685504,2883584,3014656⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent377) (by decide +kernel) B379.good join377

noncomputable def parent379 : Box := ⟨33751040,33816576,33619968,33685504,2883584,2949120⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨33751040,33816576,33619968,33685504,2949120,3014656⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33751040,33816576,33619968,33685504,2883584,3014656⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33751040,33816576,33554432,33685504,2883584,3014656⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent381) (by decide +kernel) B383.good join381

noncomputable def parent383 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3014656⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J5

