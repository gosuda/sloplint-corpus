import SqPack.Draft.W16Flat_5_43_1_G13

import SqPack.Draft.W16Flat_5_43_1_G14

import SqPack.Draft.W16Flat_5_43_1_G15

import SqPack.Draft.W16Flat_5_43_1_J2

import SqPack.Draft.W16Flat_5_43_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_43_1.J5

noncomputable def parent320 : Box := ⟨2752512,2818048,22872064,22937600,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨2752512,2818048,22806528,22937600,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨2752512,2883584,22806528,22937600,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨2752512,2883584,22806528,22937600,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent322) (by decide +kernel) B317.good join322

noncomputable def parent324 : Box := ⟨2752512,2818048,22937600,23003136,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨2752512,2818048,22937600,23003136,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨2752512,2785280,23003136,23035904,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨2752512,2785280,23003136,23035904,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨2752512,2785280,23003136,23068672,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨2785280,2818048,23003136,23035904,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨2785280,2818048,23003136,23035904,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨2785280,2818048,23003136,23068672,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨2752512,2818048,23003136,23068672,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨2752512,2818048,23003136,23068672,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨2752512,2818048,22937600,23068672,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent333) (by decide +kernel) join325 join333

noncomputable def parent335 : Box := ⟨2818048,2850816,23003136,23035904,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨2818048,2850816,23003136,23035904,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨2818048,2850816,23003136,23068672,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2850816,2883584,23003136,23035904,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨2850816,2883584,23003136,23068672,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨2818048,2883584,23003136,23068672,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨2818048,2883584,23003136,23068672,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨2818048,2883584,22937600,23068672,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent341) (by decide +kernel) B339.good join341

noncomputable def parent343 : Box := ⟨2752512,2883584,22937600,23068672,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent334) (right := parent342) (by decide +kernel) join334 join342

noncomputable def parent344 : Box := ⟨2752512,2785280,22937600,23003136,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨2752512,2818048,22937600,23003136,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨2752512,2818048,22937600,23003136,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨2752512,2818048,22937600,23068672,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨2752512,2883584,22937600,23068672,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨2752512,2883584,22937600,23068672,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨2752512,2883584,22806528,23068672,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent349) (by decide +kernel) join323 join349

noncomputable def parent351 : Box := ⟨2621440,2883584,22806528,23068672,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent350) (by decide +kernel) J4.join314 join350

noncomputable def parent352 : Box := ⟨2621440,2883584,22544384,23068672,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J2.parent160) (right := parent351) (by decide +kernel) J2.join160 join351

noncomputable def parent353 : Box := ⟨2883584,2916352,23003136,23068672,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨2916352,2949120,23003136,23035904,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨2916352,2949120,23003136,23068672,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨2883584,2949120,23003136,23068672,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨2883584,2949120,23003136,23068672,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨2883584,2949120,22937600,23068672,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent357) (by decide +kernel) B356.good join357

noncomputable def parent359 : Box := ⟨2949120,3014656,23003136,23068672,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨2949120,3014656,23003136,23068672,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨2949120,3014656,22937600,23068672,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨2883584,3014656,22937600,23068672,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨2883584,3014656,22937600,23068672,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨2883584,3014656,22806528,23068672,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent363) (by decide +kernel) B355.good join363

noncomputable def parent365 : Box := ⟨3014656,3080192,23003136,23068672,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨3014656,3080192,23003136,23068672,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨3014656,3080192,22937600,23068672,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨3080192,3145728,23003136,23068672,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨3080192,3145728,23003136,23068672,131072,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨3080192,3145728,22937600,23068672,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨3014656,3145728,22937600,23068672,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨3014656,3145728,22937600,23068672,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨3014656,3145728,22806528,23068672,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent372) (by decide +kernel) B368.good join372

noncomputable def parent374 : Box := ⟨2883584,3145728,22806528,23068672,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent364) (right := parent373) (by decide +kernel) join364 join373

noncomputable def parent375 : Box := ⟨2883584,3145728,22544384,23068672,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent374) (by decide +kernel) B354.good join374

noncomputable def parent376 : Box := ⟨2621440,3145728,22544384,23068672,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent352) (right := parent375) (by decide +kernel) join352 join375

#print axioms join376

end SqPack.Funded.W16.Tree.R19Flat.K_5_43_1.J5

