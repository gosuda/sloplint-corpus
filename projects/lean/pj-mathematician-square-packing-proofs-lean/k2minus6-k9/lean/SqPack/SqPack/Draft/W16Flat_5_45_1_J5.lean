import SqPack.Draft.W16Flat_5_45_1_G13

import SqPack.Draft.W16Flat_5_45_1_G14

import SqPack.Draft.W16Flat_5_45_1_G15

import SqPack.Draft.W16Flat_5_45_1_G16

import SqPack.Draft.W16Flat_5_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J5

noncomputable def parent320 : Box := ⟨2850816,2883584,23592960,23658496,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨2818048,2883584,23592960,23658496,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨2818048,2883584,23592960,23658496,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨2818048,2883584,23592960,23658496,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨2818048,2883584,23592960,23724032,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨2752512,2883584,23592960,23724032,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨2752512,2785280,23592960,23625728,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨2752512,2768896,23625728,23658496,425984,475136⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨2752512,2785280,23625728,23658496,425984,475136⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨2752512,2785280,23625728,23658496,475136,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨2752512,2785280,23625728,23658496,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨2752512,2785280,23592960,23658496,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨2752512,2818048,23592960,23658496,425984,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨2752512,2818048,23592960,23658496,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent332) (by decide +kernel) B328.good join332

noncomputable def parent334 : Box := ⟨2752512,2768896,23658496,23691264,425984,475136⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨2752512,2785280,23658496,23691264,425984,475136⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨2768896,2785280,23658496,23691264,475136,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨2752512,2785280,23658496,23691264,475136,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨2752512,2785280,23658496,23691264,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨2752512,2768896,23691264,23724032,425984,475136⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨2752512,2785280,23691264,23724032,425984,475136⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨2752512,2785280,23691264,23724032,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨2752512,2785280,23658496,23724032,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨2752512,2818048,23658496,23724032,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨2752512,2818048,23658496,23724032,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent343) (by decide +kernel) B337.good join343

noncomputable def parent345 : Box := ⟨2752512,2818048,23592960,23724032,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent344) (by decide +kernel) join333 join344

noncomputable def parent346 : Box := ⟨2752512,2883584,23592960,23724032,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨2752512,2883584,23592960,23724032,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent325) (right := parent346) (by decide +kernel) join325 join346

noncomputable def parent348 : Box := ⟨2752512,2785280,23724032,23789568,425984,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨2752512,2818048,23724032,23789568,425984,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨2752512,2818048,23724032,23789568,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨2752512,2785280,23789568,23855104,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨2752512,2818048,23789568,23855104,425984,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨2752512,2818048,23789568,23855104,327680,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent352) (by decide +kernel) B355.good join352

noncomputable def parent354 : Box := ⟨2752512,2818048,23724032,23855104,327680,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨2752512,2883584,23724032,23855104,327680,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨2752512,2883584,23724032,23855104,131072,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B350.box) (right := parent355) (by decide +kernel) B350.good join355

noncomputable def parent357 : Box := ⟨2752512,2883584,23592960,23855104,131072,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent356) (by decide +kernel) join347 join356

noncomputable def parent358 : Box := ⟨2621440,2883584,23592960,23855104,131072,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent357) (by decide +kernel) J4.join305 join357

noncomputable def parent359 : Box := ⟨2654208,2670592,23855104,23887872,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨2654208,2686976,23855104,23887872,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B363.box) (by decide +kernel) join359 B363.good

noncomputable def parent361 : Box := ⟨2670592,2686976,23855104,23887872,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨2654208,2686976,23855104,23887872,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨2654208,2686976,23855104,23887872,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨2654208,2670592,23887872,23920640,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨2654208,2686976,23887872,23920640,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨2670592,2686976,23887872,23920640,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨2654208,2686976,23887872,23920640,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨2654208,2686976,23887872,23920640,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨2654208,2686976,23855104,23920640,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨2621440,2686976,23855104,23920640,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent369) (by decide +kernel) B360.good join369

noncomputable def parent371 : Box := ⟨2621440,2686976,23855104,23920640,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B373.box) (by decide +kernel) join370 B373.good

noncomputable def parent372 : Box := ⟨2654208,2670592,23920640,23953408,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨2654208,2686976,23920640,23953408,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨2670592,2686976,23920640,23953408,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨2654208,2686976,23920640,23953408,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨2654208,2686976,23920640,23953408,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨2654208,2670592,23953408,23986176,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨2654208,2686976,23953408,23986176,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨2670592,2686976,23953408,23986176,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨2654208,2686976,23953408,23986176,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨2654208,2686976,23953408,23986176,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨2654208,2686976,23920640,23986176,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨2621440,2686976,23920640,23986176,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent382) (by decide +kernel) B374.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J5

