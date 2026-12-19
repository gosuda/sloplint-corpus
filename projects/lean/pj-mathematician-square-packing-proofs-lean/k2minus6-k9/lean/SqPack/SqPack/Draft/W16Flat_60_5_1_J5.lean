import SqPack.Draft.W16Flat_60_5_1_G12

import SqPack.Draft.W16Flat_60_5_1_G13

import SqPack.Draft.W16Flat_60_5_1_G14

import SqPack.Draft.W16Flat_60_5_1_G15

import SqPack.Draft.W16Flat_60_5_1_G16

import SqPack.Draft.W16Flat_60_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J5

noncomputable def parent320 : Box := ⟨31506432,31522816,2719744,2752512,376832,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨31490048,31522816,2719744,2752512,376832,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨31490048,31522816,2719744,2752512,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨31490048,31522816,2686976,2752512,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent322) (by decide +kernel) B315.good join322

noncomputable def parent324 : Box := ⟨31457280,31522816,2686976,2752512,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent323) (by decide +kernel) J4.join311 join323

noncomputable def parent325 : Box := ⟨31457280,31522816,2686976,2752512,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨31457280,31522816,2621440,2752512,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent325) (by decide +kernel) B300.good join325

noncomputable def parent327 : Box := ⟨31531008,31539200,2719744,2727936,327680,352256⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨31531008,31539200,2719744,2736128,327680,352256⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨31522816,31539200,2719744,2736128,327680,352256⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨31522816,31539200,2719744,2736128,352256,376832⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨31522816,31539200,2719744,2736128,327680,376832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨31522816,31539200,2719744,2752512,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨31539200,31555584,2719744,2736128,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨31539200,31555584,2719744,2752512,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨31522816,31555584,2719744,2752512,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨31522816,31539200,2736128,2752512,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨31522816,31539200,2719744,2752512,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨31539200,31547392,2736128,2744320,376832,401408⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨31539200,31547392,2736128,2752512,376832,401408⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨31539200,31555584,2736128,2752512,376832,401408⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨31539200,31555584,2736128,2752512,401408,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨31539200,31555584,2736128,2752512,376832,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨31539200,31555584,2719744,2752512,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨31522816,31555584,2719744,2752512,376832,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨31522816,31555584,2719744,2752512,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent335) (right := parent344) (by decide +kernel) join335 join344

noncomputable def parent346 : Box := ⟨31522816,31555584,2686976,2752512,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent345) (by decide +kernel) B330.good join345

noncomputable def parent347 : Box := ⟨31555584,31571968,2719744,2736128,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨31555584,31571968,2719744,2752512,327680,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨31571968,31588352,2719744,2736128,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨31571968,31588352,2719744,2752512,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨31555584,31588352,2719744,2752512,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨31571968,31588352,2736128,2752512,376832,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨31571968,31588352,2719744,2752512,376832,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨31555584,31588352,2719744,2752512,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨31555584,31588352,2719744,2752512,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨31555584,31588352,2686976,2752512,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent355) (by decide +kernel) B351.good join355

noncomputable def parent357 : Box := ⟨31522816,31588352,2686976,2752512,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨31522816,31588352,2686976,2752512,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨31522816,31588352,2621440,2752512,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent358) (by decide +kernel) B329.good join358

noncomputable def parent360 : Box := ⟨31457280,31588352,2621440,2752512,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent326) (right := parent359) (by decide +kernel) join326 join359

noncomputable def parent361 : Box := ⟨31457280,31588352,2621440,2752512,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent360) (by decide +kernel) J4.join298 join360

noncomputable def parent362 : Box := ⟨31457280,31490048,2752512,2818048,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent363 : Box := ⟨31490048,31506432,2752512,2768896,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent364 : Box := ⟨31490048,31506432,2752512,2768896,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨31490048,31506432,2768896,2785280,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨31490048,31506432,2768896,2785280,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨31490048,31506432,2752512,2785280,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨31490048,31522816,2752512,2785280,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨31490048,31522816,2752512,2785280,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨31490048,31522816,2752512,2785280,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨31490048,31506432,2785280,2801664,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨31490048,31506432,2785280,2818048,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨31490048,31522816,2785280,2818048,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨31490048,31522816,2785280,2818048,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨31490048,31522816,2785280,2818048,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨31490048,31522816,2752512,2818048,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨31457280,31522816,2752512,2818048,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent362) (right := parent376) (by decide +kernel) join362 join376

noncomputable def parent378 : Box := ⟨31457280,31522816,2752512,2818048,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B380.box) (by decide +kernel) join377 B380.good

noncomputable def parent379 : Box := ⟨31457280,31490048,2818048,2883584,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨31490048,31506432,2818048,2850816,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨31490048,31522816,2818048,2850816,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨31490048,31522816,2818048,2850816,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨31490048,31522816,2818048,2850816,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J5

