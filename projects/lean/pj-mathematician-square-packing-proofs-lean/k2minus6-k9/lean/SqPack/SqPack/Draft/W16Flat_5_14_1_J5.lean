import SqPack.Draft.W16Flat_5_14_1_G13

import SqPack.Draft.W16Flat_5_14_1_G14

import SqPack.Draft.W16Flat_5_14_1_G15

import SqPack.Draft.W16Flat_5_14_1_G16

import SqPack.Draft.W16Flat_5_14_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J5

noncomputable def parent320 : Box := ⟨2719744,2736128,7782400,7798784,303104,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B330.box) (by decide +kernel) J4.join319 B330.good

noncomputable def parent321 : Box := ⟨2719744,2736128,7782400,7798784,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨2719744,2736128,7766016,7798784,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨2736128,2752512,7782400,7798784,303104,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent324 : Box := ⟨2736128,2752512,7782400,7798784,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent323) (by decide +kernel) B332.good join323

noncomputable def parent325 : Box := ⟨2736128,2752512,7766016,7798784,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨2719744,2752512,7766016,7798784,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨2719744,2752512,7766016,7798784,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨2719744,2752512,7733248,7798784,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent327) (by decide +kernel) B319.good join327

noncomputable def parent329 : Box := ⟨2686976,2752512,7733248,7798784,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨2686976,2752512,7733248,7798784,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent329) (by decide +kernel) J4.join287 join329

noncomputable def parent331 : Box := ⟨2686976,2703360,7798784,7815168,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨2686976,2703360,7798784,7815168,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent331) (by decide +kernel) B335.good join331

noncomputable def parent333 : Box := ⟨2686976,2695168,7815168,7823360,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨2686976,2695168,7815168,7823360,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨2686976,2691072,7827456,7831552,137216,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨2686976,2691072,7827456,7831552,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨2686976,2691072,7823360,7831552,131072,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨2691072,2695168,7827456,7831552,137216,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨2691072,2695168,7827456,7831552,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent338) (by decide +kernel) B346.good join338

noncomputable def parent340 : Box := ⟨2691072,2695168,7823360,7831552,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨2686976,2695168,7823360,7831552,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨2686976,2691072,7827456,7831552,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨2686976,2691072,7823360,7831552,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent342) (by decide +kernel) B349.good join342

noncomputable def parent344 : Box := ⟨2691072,2695168,7827456,7831552,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨2691072,2695168,7823360,7831552,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent344) (by decide +kernel) B352.good join344

noncomputable def parent346 : Box := ⟨2686976,2695168,7823360,7831552,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨2686976,2695168,7823360,7831552,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨2686976,2695168,7815168,7831552,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent347) (by decide +kernel) join334 join347

noncomputable def parent349 : Box := ⟨2695168,2703360,7815168,7823360,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨2695168,2703360,7815168,7823360,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨2695168,2699264,7827456,7831552,137216,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨2695168,2699264,7827456,7831552,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨2695168,2699264,7823360,7831552,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨2699264,2703360,7827456,7831552,137216,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨2699264,2703360,7827456,7831552,131072,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent354) (by decide +kernel) B363.good join354

noncomputable def parent356 : Box := ⟨2699264,2703360,7823360,7831552,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent355) (by decide +kernel) B362.good join355

noncomputable def parent357 : Box := ⟨2695168,2703360,7823360,7831552,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨2695168,2699264,7827456,7831552,143360,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent359 : Box := ⟨2695168,2699264,7823360,7831552,143360,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent358) (by decide +kernel) B366.good join358

noncomputable def parent360 : Box := ⟨2699264,2703360,7827456,7831552,143360,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent361 : Box := ⟨2699264,2703360,7823360,7831552,143360,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent360) (by decide +kernel) B369.good join360

noncomputable def parent362 : Box := ⟨2695168,2703360,7823360,7831552,143360,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨2695168,2703360,7823360,7831552,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨2695168,2703360,7815168,7831552,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent363) (by decide +kernel) join350 join363

noncomputable def parent365 : Box := ⟨2686976,2703360,7815168,7831552,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent348) (right := parent364) (by decide +kernel) join348 join364

noncomputable def parent366 : Box := ⟨2686976,2695168,7815168,7823360,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨2686976,2691072,7815168,7823360,167936,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨2691072,2695168,7815168,7823360,167936,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨2686976,2695168,7815168,7823360,167936,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨2686976,2695168,7815168,7823360,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨2686976,2691072,7823360,7827456,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨2686976,2691072,7823360,7831552,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B380.box) (by decide +kernel) join371 B380.good

noncomputable def parent373 : Box := ⟨2691072,2695168,7823360,7827456,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨2691072,2695168,7823360,7831552,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B383.box) (by decide +kernel) join373 B383.good

noncomputable def parent375 : Box := ⟨2686976,2695168,7823360,7831552,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨2686976,2695168,7823360,7831552,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨2686976,2695168,7815168,7831552,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨2695168,2703360,7815168,7823360,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨2695168,2699264,7819264,7823360,167936,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨2695168,2699264,7815168,7823360,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent379) (by decide +kernel) B387.good join379

noncomputable def parent381 : Box := ⟨2699264,2703360,7815168,7823360,167936,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨2695168,2703360,7815168,7823360,167936,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨2695168,2703360,7815168,7823360,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J5

