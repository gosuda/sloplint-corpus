import SqPack.Draft.W16Flat_59_5_2_G12

import SqPack.Draft.W16Flat_59_5_2_G13

import SqPack.Draft.W16Flat_59_5_2_G14

import SqPack.Draft.W16Flat_59_5_2_G15

import SqPack.Draft.W16Flat_59_5_2_G16

import SqPack.Draft.W16Flat_59_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J5

noncomputable def parent320 : Box := ⟨31260672,31293440,2785280,2818048,524288,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨31260672,31293440,2752512,2818048,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent320) (by decide +kernel) B319.good join320

noncomputable def parent322 : Box := ⟨31293440,31326208,2785280,2818048,524288,573440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨31293440,31309824,2785280,2818048,573440,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨31309824,31326208,2785280,2818048,573440,622592⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨31293440,31326208,2785280,2818048,573440,622592⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨31293440,31326208,2785280,2818048,524288,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨31293440,31326208,2752512,2818048,524288,622592⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent326) (by decide +kernel) B326.good join326

noncomputable def parent328 : Box := ⟨31260672,31326208,2752512,2818048,524288,622592⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨31260672,31293440,2785280,2818048,622592,671744⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨31260672,31293440,2785280,2818048,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨31260672,31293440,2752512,2818048,622592,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨31293440,31326208,2785280,2818048,622592,671744⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨31293440,31326208,2785280,2818048,622592,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨31293440,31326208,2752512,2818048,622592,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨31260672,31326208,2752512,2818048,622592,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨31260672,31326208,2752512,2818048,524288,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨31260672,31293440,2818048,2850816,671744,720896⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨31260672,31293440,2818048,2850816,622592,720896⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨31260672,31293440,2818048,2883584,622592,720896⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨31293440,31326208,2818048,2850816,671744,720896⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨31293440,31326208,2818048,2850816,622592,720896⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨31293440,31326208,2818048,2883584,622592,720896⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨31260672,31326208,2818048,2883584,622592,720896⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨31260672,31326208,2818048,2883584,524288,720896⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent343) (by decide +kernel) B341.good join343

noncomputable def parent345 : Box := ⟨31260672,31326208,2752512,2883584,524288,720896⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent344) (by decide +kernel) join336 join344

noncomputable def parent346 : Box := ⟨31195136,31326208,2752512,2883584,524288,720896⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent345) (by decide +kernel) J4.join315 join345

noncomputable def parent347 : Box := ⟨31195136,31227904,2818048,2883584,720896,819200⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨31227904,31260672,2818048,2883584,720896,819200⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨31195136,31260672,2818048,2883584,720896,819200⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨31195136,31260672,2818048,2883584,819200,917504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨31195136,31260672,2818048,2883584,720896,917504⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31195136,31260672,2752512,2883584,720896,917504⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent351) (by decide +kernel) B350.good join351

noncomputable def parent353 : Box := ⟨31260672,31293440,2818048,2883584,720896,819200⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨31293440,31326208,2818048,2883584,720896,819200⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨31260672,31326208,2818048,2883584,720896,819200⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨31260672,31326208,2818048,2883584,819200,917504⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨31260672,31326208,2818048,2883584,720896,917504⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨31260672,31326208,2752512,2883584,720896,917504⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent357) (by decide +kernel) B357.good join357

noncomputable def parent359 : Box := ⟨31195136,31326208,2752512,2883584,720896,917504⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨31195136,31326208,2752512,2883584,524288,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent346) (right := parent359) (by decide +kernel) join346 join359

noncomputable def parent361 : Box := ⟨31195136,31326208,2621440,2883584,524288,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent360) (by decide +kernel) B295.good join360

noncomputable def parent362 : Box := ⟨31326208,31358976,2785280,2818048,524288,573440⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31326208,31342592,2785280,2818048,573440,622592⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨31342592,31358976,2785280,2818048,573440,622592⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨31326208,31358976,2785280,2818048,573440,622592⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨31326208,31358976,2785280,2818048,524288,622592⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨31326208,31358976,2752512,2818048,524288,622592⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨31358976,31391744,2785280,2818048,524288,573440⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31358976,31375360,2785280,2818048,573440,622592⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨31375360,31391744,2785280,2818048,573440,622592⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨31358976,31391744,2785280,2818048,573440,622592⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨31358976,31391744,2785280,2818048,524288,622592⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨31358976,31391744,2752512,2818048,524288,622592⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨31326208,31391744,2752512,2818048,524288,622592⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨31326208,31358976,2785280,2818048,622592,671744⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨31326208,31358976,2785280,2818048,622592,720896⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨31326208,31358976,2752512,2818048,622592,720896⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨31358976,31391744,2785280,2818048,622592,671744⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨31358976,31391744,2785280,2818048,622592,720896⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨31358976,31391744,2752512,2818048,622592,720896⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨31326208,31391744,2752512,2818048,622592,720896⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨31326208,31391744,2752512,2818048,524288,720896⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent374) (right := parent381) (by decide +kernel) join374 join381

noncomputable def parent383 : Box := ⟨31326208,31358976,2818048,2850816,671744,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J5

