import SqPack.Draft.R19Flat_5_14_1_G13

import SqPack.Draft.R19Flat_5_14_1_G14

import SqPack.Draft.R19Flat_5_14_1_G15

import SqPack.Draft.R19Flat_5_14_1_G16

import SqPack.Draft.R19Flat_5_14_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J5

noncomputable def parent320 : Box := ⟨2719744,2752512,7766016,7798784,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨2719744,2752512,7766016,7798784,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent320) (by decide +kernel) J4.join312 join320

noncomputable def parent322 : Box := ⟨2719744,2752512,7733248,7798784,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent321) (by decide +kernel) B313.good join321

noncomputable def parent323 : Box := ⟨2686976,2752512,7733248,7798784,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent322) (by decide +kernel) J4.join307 join322

noncomputable def parent324 : Box := ⟨2686976,2752512,7733248,7798784,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent281) (right := parent323) (by decide +kernel) J4.join281 join323

noncomputable def parent325 : Box := ⟨2686976,2703360,7798784,7815168,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨2686976,2703360,7798784,7815168,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨2686976,2695168,7815168,7823360,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨2686976,2695168,7815168,7823360,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨2686976,2691072,7827456,7831552,137216,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨2686976,2691072,7827456,7831552,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent329) (by decide +kernel) B336.good join329

noncomputable def parent331 : Box := ⟨2686976,2691072,7823360,7831552,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨2691072,2695168,7827456,7831552,137216,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨2691072,2695168,7827456,7831552,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent332) (by decide +kernel) B340.good join332

noncomputable def parent334 : Box := ⟨2691072,2695168,7823360,7831552,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨2686976,2695168,7823360,7831552,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨2686976,2691072,7827456,7831552,143360,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨2686976,2691072,7823360,7831552,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent336) (by decide +kernel) B343.good join336

noncomputable def parent338 : Box := ⟨2691072,2695168,7827456,7831552,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨2691072,2695168,7823360,7831552,143360,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent338) (by decide +kernel) B346.good join338

noncomputable def parent340 : Box := ⟨2686976,2695168,7823360,7831552,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨2686976,2695168,7823360,7831552,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨2686976,2695168,7815168,7831552,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent341) (by decide +kernel) join328 join341

noncomputable def parent343 : Box := ⟨2695168,2703360,7815168,7823360,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨2695168,2703360,7815168,7823360,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨2695168,2699264,7827456,7831552,137216,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨2695168,2699264,7827456,7831552,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent345) (by decide +kernel) B353.good join345

noncomputable def parent347 : Box := ⟨2695168,2699264,7823360,7831552,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨2699264,2703360,7827456,7831552,137216,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent349 : Box := ⟨2699264,2703360,7827456,7831552,131072,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent348) (by decide +kernel) B357.good join348

noncomputable def parent350 : Box := ⟨2699264,2703360,7823360,7831552,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨2695168,2703360,7823360,7831552,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨2695168,2699264,7827456,7831552,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨2695168,2699264,7823360,7831552,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨2699264,2703360,7827456,7831552,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨2699264,2703360,7823360,7831552,143360,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent354) (by decide +kernel) B363.good join354

noncomputable def parent356 : Box := ⟨2695168,2703360,7823360,7831552,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨2695168,2703360,7823360,7831552,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨2695168,2703360,7815168,7831552,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent357) (by decide +kernel) join344 join357

noncomputable def parent359 : Box := ⟨2686976,2703360,7815168,7831552,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent342) (right := parent358) (by decide +kernel) join342 join358

noncomputable def parent360 : Box := ⟨2686976,2695168,7815168,7823360,155648,167936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨2686976,2691072,7815168,7823360,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨2691072,2695168,7815168,7823360,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨2686976,2695168,7815168,7823360,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨2686976,2695168,7815168,7823360,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨2686976,2691072,7823360,7827456,155648,167936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨2686976,2691072,7823360,7831552,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨2691072,2695168,7823360,7827456,155648,167936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨2691072,2695168,7823360,7831552,155648,167936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B377.box) (by decide +kernel) join367 B377.good

noncomputable def parent369 : Box := ⟨2686976,2695168,7823360,7831552,155648,167936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨2686976,2695168,7823360,7831552,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨2686976,2695168,7815168,7831552,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨2695168,2703360,7815168,7823360,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨2695168,2699264,7815168,7823360,167936,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨2699264,2703360,7815168,7823360,167936,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨2695168,2703360,7815168,7823360,167936,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨2695168,2703360,7815168,7823360,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨2695168,2699264,7823360,7827456,155648,167936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent378 : Box := ⟨2695168,2699264,7823360,7831552,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B387.box) (by decide +kernel) join377 B387.good

noncomputable def parent379 : Box := ⟨2699264,2703360,7823360,7827456,155648,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨2699264,2703360,7823360,7831552,155648,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B390.box) (by decide +kernel) join379 B390.good

noncomputable def parent381 : Box := ⟨2695168,2703360,7823360,7831552,155648,167936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨2695168,2703360,7823360,7831552,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B391.box) (by decide +kernel) join381 B391.good

noncomputable def parent383 : Box := ⟨2695168,2703360,7815168,7831552,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J5

