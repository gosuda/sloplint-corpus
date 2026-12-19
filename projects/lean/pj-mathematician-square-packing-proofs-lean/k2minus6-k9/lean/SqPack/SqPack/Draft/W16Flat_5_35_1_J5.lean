import SqPack.Draft.W16Flat_5_35_1_G13

import SqPack.Draft.W16Flat_5_35_1_G14

import SqPack.Draft.W16Flat_5_35_1_G15

import SqPack.Draft.W16Flat_5_35_1_G16

import SqPack.Draft.W16Flat_5_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J5

noncomputable def parent320 : Box := ⟨2621440,2686976,18808832,18874368,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B315.box) (right := J4.parent319) (by decide +kernel) B315.good J4.join319

noncomputable def parent321 : Box := ⟨2621440,2686976,18808832,18874368,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨2621440,2686976,18743296,18874368,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent321) (by decide +kernel) J4.join311 join321

noncomputable def parent323 : Box := ⟨2686976,2719744,18776064,18808832,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨2686976,2719744,18743296,18808832,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨2686976,2752512,18743296,18808832,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨2686976,2752512,18743296,18808832,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨2686976,2719744,18808832,18841600,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨2686976,2719744,18808832,18841600,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨2686976,2719744,18808832,18874368,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨2719744,2752512,18808832,18841600,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨2719744,2752512,18808832,18874368,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨2686976,2752512,18808832,18874368,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨2686976,2719744,18808832,18841600,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨2686976,2719744,18808832,18874368,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨2686976,2752512,18808832,18874368,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨2686976,2752512,18808832,18874368,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨2686976,2752512,18743296,18874368,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent336) (by decide +kernel) join326 join336

noncomputable def parent338 : Box := ⟨2621440,2752512,18743296,18874368,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨2719744,2752512,18743296,18808832,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨2686976,2752512,18743296,18808832,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨2686976,2752512,18743296,18808832,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨2686976,2752512,18743296,18874368,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨2621440,2752512,18743296,18874368,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent342) (by decide +kernel) B342.good join342

noncomputable def parent344 : Box := ⟨2621440,2752512,18743296,18874368,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨2621440,2752512,18612224,18874368,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent302) (right := parent344) (by decide +kernel) J4.join302 join344

noncomputable def parent346 : Box := ⟨2752512,2818048,18612224,18743296,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨2752512,2883584,18612224,18743296,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨2752512,2883584,18612224,18743296,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨2752512,2818048,18808832,18874368,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨2752512,2818048,18808832,18874368,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨2752512,2818048,18743296,18874368,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨2818048,2883584,18808832,18874368,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨2818048,2883584,18808832,18874368,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨2818048,2883584,18743296,18874368,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨2752512,2883584,18743296,18874368,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨2752512,2818048,18743296,18808832,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨2752512,2818048,18743296,18874368,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨2752512,2883584,18743296,18874368,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨2752512,2883584,18743296,18874368,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨2752512,2883584,18612224,18874368,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent359) (by decide +kernel) join348 join359

noncomputable def parent361 : Box := ⟨2621440,2883584,18612224,18874368,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent345) (right := parent360) (by decide +kernel) join345 join360

noncomputable def parent362 : Box := ⟨2621440,2883584,18350080,18874368,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := J4.parent268) (right := parent361) (by decide +kernel) J4.join268 join361

noncomputable def parent363 : Box := ⟨2883584,2916352,18350080,18382848,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent364 : Box := ⟨2883584,2916352,18350080,18382848,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B366.box) (by decide +kernel) join363 B366.good

noncomputable def parent365 : Box := ⟨2883584,2916352,18350080,18415616,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B367.box) (by decide +kernel) join364 B367.good

noncomputable def parent366 : Box := ⟨2916352,2949120,18350080,18382848,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨2916352,2949120,18350080,18415616,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨2883584,2949120,18350080,18415616,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨2883584,2949120,18350080,18415616,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent370 : Box := ⟨2883584,2949120,18350080,18415616,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨2883584,2949120,18350080,18481152,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B373.box) (by decide +kernel) join370 B373.good

noncomputable def parent372 : Box := ⟨2949120,3014656,18350080,18415616,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent373 : Box := ⟨2949120,3014656,18350080,18415616,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨2949120,3014656,18350080,18481152,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B377.box) (by decide +kernel) join373 B377.good

noncomputable def parent375 : Box := ⟨2883584,3014656,18350080,18481152,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨2883584,3014656,18350080,18481152,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent377 : Box := ⟨2883584,3014656,18350080,18481152,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨2883584,3014656,18350080,18612224,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B380.box) (by decide +kernel) join377 B380.good

noncomputable def parent379 : Box := ⟨3014656,3080192,18350080,18415616,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨3014656,3080192,18350080,18415616,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B383.box) (by decide +kernel) join379 B383.good

noncomputable def parent381 : Box := ⟨3014656,3080192,18350080,18481152,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B384.box) (by decide +kernel) join380 B384.good

noncomputable def parent382 : Box := ⟨3080192,3145728,18350080,18415616,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨3080192,3145728,18350080,18415616,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J5

