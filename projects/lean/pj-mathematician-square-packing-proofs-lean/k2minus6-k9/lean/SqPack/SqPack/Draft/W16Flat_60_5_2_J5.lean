import SqPack.Draft.W16Flat_60_5_2_G12

import SqPack.Draft.W16Flat_60_5_2_G13

import SqPack.Draft.W16Flat_60_5_2_G14

import SqPack.Draft.W16Flat_60_5_2_G15

import SqPack.Draft.W16Flat_60_5_2_G16

import SqPack.Draft.W16Flat_60_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J5

noncomputable def parent320 : Box := ⟨31916032,31981568,2752512,2818048,524288,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨31916032,31948800,2785280,2818048,622592,671744⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨31916032,31948800,2785280,2818048,622592,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨31916032,31948800,2752512,2818048,622592,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨31948800,31981568,2785280,2818048,622592,671744⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨31948800,31981568,2785280,2818048,622592,720896⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨31948800,31981568,2752512,2818048,622592,720896⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨31916032,31981568,2752512,2818048,622592,720896⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨31916032,31981568,2752512,2818048,524288,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent320) (right := parent327) (by decide +kernel) join320 join327

noncomputable def parent329 : Box := ⟨31916032,31948800,2818048,2850816,622592,720896⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨31916032,31948800,2818048,2883584,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨31948800,31981568,2818048,2850816,671744,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨31948800,31981568,2818048,2850816,622592,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent331) (by decide +kernel) B338.good join331

noncomputable def parent333 : Box := ⟨31948800,31981568,2818048,2883584,622592,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨31916032,31981568,2818048,2883584,622592,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨31916032,31981568,2818048,2883584,524288,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent334) (by decide +kernel) B334.good join334

noncomputable def parent336 : Box := ⟨31916032,31981568,2752512,2883584,524288,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨31850496,31981568,2752512,2883584,524288,720896⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent336) (by decide +kernel) J4.join307 join336

noncomputable def parent338 : Box := ⟨31850496,31883264,2818048,2883584,720896,819200⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨31883264,31916032,2818048,2883584,720896,819200⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨31850496,31916032,2818048,2883584,720896,819200⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨31850496,31916032,2818048,2883584,819200,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨31850496,31916032,2818048,2883584,720896,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨31850496,31916032,2752512,2883584,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent342) (by decide +kernel) B342.good join342

noncomputable def parent344 : Box := ⟨31916032,31948800,2818048,2883584,720896,819200⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨31948800,31981568,2818048,2883584,720896,819200⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨31916032,31981568,2818048,2883584,720896,819200⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨31916032,31981568,2818048,2883584,819200,917504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨31916032,31981568,2818048,2883584,720896,917504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨31916032,31981568,2752512,2883584,720896,917504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent348) (by decide +kernel) B349.good join348

noncomputable def parent350 : Box := ⟨31850496,31981568,2752512,2883584,720896,917504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent343) (right := parent349) (by decide +kernel) join343 join349

noncomputable def parent351 : Box := ⟨31850496,31981568,2752512,2883584,524288,917504⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent337) (right := parent350) (by decide +kernel) join337 join350

noncomputable def parent352 : Box := ⟨31850496,31981568,2621440,2883584,524288,917504⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent351) (by decide +kernel) B294.good join351

noncomputable def parent353 : Box := ⟨31719424,31981568,2621440,2883584,524288,917504⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent352) (by decide +kernel) J4.join291 join352

noncomputable def parent354 : Box := ⟨31719424,31981568,2621440,2883584,524288,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B356.box) (by decide +kernel) join353 B356.good

noncomputable def parent355 : Box := ⟨31719424,31850496,2883584,3014656,720896,917504⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨31719424,31850496,2883584,3014656,524288,917504⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨31719424,31850496,2883584,3145728,524288,917504⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨31850496,31981568,2883584,3014656,720896,917504⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨31850496,31981568,2883584,3014656,524288,917504⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨31850496,31981568,2883584,3145728,524288,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨31719424,31981568,2883584,3145728,524288,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨31719424,31784960,2883584,2949120,917504,1015808⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨31719424,31784960,2883584,2949120,1015808,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨31719424,31784960,2883584,2949120,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨31719424,31784960,2883584,3014656,917504,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨31784960,31850496,2883584,2949120,917504,1015808⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨31784960,31850496,2883584,2949120,917504,1114112⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨31784960,31850496,2883584,3014656,917504,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨31719424,31850496,2883584,3014656,917504,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨31784960,31850496,2949120,3014656,1114112,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨31784960,31850496,2883584,3014656,1114112,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨31719424,31850496,2883584,3014656,1114112,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨31719424,31850496,2883584,3014656,917504,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨31719424,31850496,2883584,3145728,917504,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨31850496,31916032,2883584,2949120,917504,1015808⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨31850496,31916032,2883584,2949120,917504,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨31850496,31916032,2883584,3014656,917504,1114112⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨31916032,31948800,2883584,2916352,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨31916032,31948800,2883584,2949120,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨31948800,31981568,2883584,2916352,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨31948800,31981568,2883584,2949120,917504,1015808⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨31916032,31981568,2883584,2949120,917504,1015808⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨31948800,31981568,2916352,2949120,1015808,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J5

