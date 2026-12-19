import SqPack.Draft.W16Flat_61_65_3_G13

import SqPack.Draft.W16Flat_61_65_3_G14

import SqPack.Draft.W16Flat_61_65_3_G15

import SqPack.Draft.W16Flat_61_65_3_G16

import SqPack.Draft.W16Flat_61_65_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J5

noncomputable def parent320 : Box := ⟨32079872,32112640,34504704,34537472,2818048,2883584⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨32079872,32112640,34471936,34537472,2818048,2883584⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨32047104,32112640,34471936,34537472,2818048,2883584⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨32047104,32112640,34471936,34537472,2752512,2883584⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨32047104,32112640,34471936,34603008,2752512,2883584⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨31981568,32112640,34471936,34603008,2752512,2883584⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent324) (by decide +kernel) B324.good join324

noncomputable def parent326 : Box := ⟨31981568,32112640,34471936,34603008,2621440,2883584⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨31981568,32112640,34340864,34603008,2621440,2883584⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨32112640,32243712,34340864,34471936,2621440,2752512⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨32112640,32243712,34340864,34471936,2752512,2883584⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨32112640,32243712,34340864,34471936,2621440,2883584⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32112640,32178176,34471936,34537472,2621440,2686976⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨32145408,32178176,34471936,34537472,2686976,2752512⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨32112640,32178176,34471936,34537472,2686976,2752512⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨32112640,32178176,34471936,34537472,2621440,2752512⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨32112640,32178176,34471936,34603008,2621440,2752512⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨32178176,32243712,34471936,34537472,2621440,2686976⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32178176,32243712,34471936,34537472,2621440,2752512⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨32178176,32243712,34537472,34603008,2686976,2752512⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨32178176,32243712,34537472,34603008,2621440,2752512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨32178176,32243712,34471936,34603008,2621440,2752512⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨32112640,32243712,34471936,34603008,2621440,2752512⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨32112640,32145408,34504704,34537472,2752512,2818048⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨32112640,32145408,34471936,34537472,2752512,2818048⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨32145408,32178176,34471936,34537472,2752512,2818048⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨32112640,32178176,34471936,34537472,2752512,2818048⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨32112640,32145408,34504704,34537472,2850816,2883584⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨32112640,32145408,34504704,34537472,2818048,2883584⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨32112640,32145408,34471936,34537472,2818048,2883584⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨32145408,32178176,34471936,34537472,2818048,2883584⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨32112640,32178176,34471936,34537472,2818048,2883584⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨32112640,32178176,34471936,34537472,2752512,2883584⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨32112640,32178176,34537472,34603008,2818048,2883584⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨32112640,32178176,34537472,34603008,2752512,2883584⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨32112640,32178176,34471936,34603008,2752512,2883584⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨32178176,32243712,34471936,34537472,2752512,2883584⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨32178176,32243712,34537472,34603008,2818048,2883584⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨32178176,32243712,34537472,34603008,2752512,2883584⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨32178176,32243712,34471936,34603008,2752512,2883584⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨32112640,32243712,34471936,34603008,2752512,2883584⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨32112640,32243712,34471936,34603008,2621440,2883584⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent341) (right := parent359) (by decide +kernel) join341 join359

noncomputable def parent361 : Box := ⟨32112640,32243712,34340864,34603008,2621440,2883584⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent360) (by decide +kernel) join330 join360

noncomputable def parent362 : Box := ⟨31981568,32243712,34340864,34603008,2621440,2883584⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent327) (right := parent361) (by decide +kernel) join327 join361

noncomputable def parent363 : Box := ⟨31981568,32112640,34340864,34471936,2883584,3145728⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨31981568,32047104,34471936,34537472,2883584,3014656⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨31981568,32047104,34471936,34603008,2883584,3014656⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨32047104,32079872,34471936,34537472,2883584,2949120⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨32079872,32112640,34504704,34537472,2883584,2916352⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨32079872,32112640,34504704,34537472,2916352,2949120⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨32079872,32112640,34504704,34537472,2883584,2949120⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨32079872,32112640,34471936,34537472,2883584,2949120⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨32047104,32112640,34471936,34537472,2883584,2949120⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨32047104,32079872,34504704,34537472,2981888,3014656⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨32047104,32079872,34504704,34537472,2949120,3014656⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨32047104,32079872,34471936,34537472,2949120,3014656⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨32079872,32112640,34504704,34537472,2949120,2981888⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨32079872,32112640,34504704,34537472,2981888,3014656⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨32079872,32112640,34504704,34537472,2949120,3014656⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨32079872,32112640,34471936,34537472,2949120,3014656⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨32047104,32112640,34471936,34537472,2949120,3014656⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨32047104,32112640,34471936,34537472,2883584,3014656⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent371) (right := parent379) (by decide +kernel) join371 join379

noncomputable def parent381 : Box := ⟨32047104,32112640,34537472,34603008,2949120,3014656⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨32047104,32112640,34537472,34603008,2883584,3014656⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨32047104,32112640,34471936,34603008,2883584,3014656⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J5

