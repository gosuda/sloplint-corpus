import SqPack.Draft.R19Flat_5_35_1_G13

import SqPack.Draft.R19Flat_5_35_1_G14

import SqPack.Draft.R19Flat_5_35_1_G15

import SqPack.Draft.R19Flat_5_35_1_J3

import SqPack.Draft.R19Flat_5_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_35_1.J5

noncomputable def parent320 : Box := ⟨2818048,2883584,18808832,18874368,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨2818048,2883584,18743296,18874368,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨2752512,2883584,18743296,18874368,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨2752512,2818048,18743296,18808832,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨2752512,2818048,18743296,18874368,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨2752512,2883584,18743296,18874368,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨2752512,2883584,18743296,18874368,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨2752512,2883584,18612224,18874368,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent326) (by decide +kernel) J4.join315 join326

noncomputable def parent328 : Box := ⟨2621440,2883584,18612224,18874368,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent327) (by decide +kernel) J4.join312 join327

noncomputable def parent329 : Box := ⟨2621440,2883584,18350080,18874368,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent328) (by decide +kernel) J3.join241 join328

noncomputable def parent330 : Box := ⟨2883584,2916352,18350080,18382848,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent331 : Box := ⟨2883584,2916352,18350080,18382848,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B333.box) (by decide +kernel) join330 B333.good

noncomputable def parent332 : Box := ⟨2883584,2916352,18350080,18415616,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B334.box) (by decide +kernel) join331 B334.good

noncomputable def parent333 : Box := ⟨2916352,2949120,18350080,18382848,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent334 : Box := ⟨2916352,2949120,18350080,18415616,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨2883584,2949120,18350080,18415616,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨2883584,2949120,18350080,18415616,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨2883584,2949120,18350080,18415616,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨2883584,2949120,18350080,18481152,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B340.box) (by decide +kernel) join337 B340.good

noncomputable def parent339 : Box := ⟨2949120,3014656,18350080,18415616,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent340 : Box := ⟨2949120,3014656,18350080,18415616,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨2949120,3014656,18350080,18481152,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨2883584,3014656,18350080,18481152,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨2883584,3014656,18350080,18481152,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent344 : Box := ⟨2883584,3014656,18350080,18481152,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨2883584,3014656,18350080,18612224,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B347.box) (by decide +kernel) join344 B347.good

noncomputable def parent346 : Box := ⟨3014656,3080192,18350080,18415616,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent347 : Box := ⟨3014656,3080192,18350080,18415616,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨3014656,3080192,18350080,18481152,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨3080192,3145728,18350080,18415616,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨3080192,3145728,18350080,18415616,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨3080192,3145728,18350080,18481152,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨3014656,3145728,18350080,18481152,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨3014656,3145728,18350080,18481152,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B356.box) (by decide +kernel) join352 B356.good

noncomputable def parent354 : Box := ⟨3014656,3145728,18350080,18612224,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨2883584,3145728,18350080,18612224,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent345) (right := parent354) (by decide +kernel) join345 join354

noncomputable def parent356 : Box := ⟨2883584,2949120,18808832,18874368,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨2883584,2949120,18808832,18874368,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨2883584,2949120,18743296,18874368,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent357) (by decide +kernel) B359.good join357

noncomputable def parent359 : Box := ⟨2949120,3014656,18808832,18874368,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨2949120,3014656,18808832,18874368,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨2949120,3014656,18743296,18874368,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨2883584,3014656,18743296,18874368,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨2883584,3014656,18743296,18874368,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨2883584,3014656,18612224,18874368,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent363) (by decide +kernel) B358.good join363

noncomputable def parent365 : Box := ⟨3014656,3080192,18808832,18874368,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨3014656,3080192,18743296,18874368,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨3014656,3145728,18743296,18874368,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨3014656,3145728,18743296,18874368,131072,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨3014656,3145728,18612224,18874368,131072,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent368) (by decide +kernel) B368.good join368

noncomputable def parent370 : Box := ⟨2883584,3145728,18612224,18874368,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨2883584,3145728,18350080,18874368,131072,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent370) (by decide +kernel) join355 join370

noncomputable def parent372 : Box := ⟨2621440,3145728,18350080,18874368,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent329) (right := parent371) (by decide +kernel) join329 join371

#print axioms join372

end SqPack.Funded.Tree.R19Flat.K_5_35_1.J5

