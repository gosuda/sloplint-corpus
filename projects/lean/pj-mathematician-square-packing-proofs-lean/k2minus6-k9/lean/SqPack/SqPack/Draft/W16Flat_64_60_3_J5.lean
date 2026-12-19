import SqPack.Draft.W16Flat_64_60_3_G13

import SqPack.Draft.W16Flat_64_60_3_G14

import SqPack.Draft.W16Flat_64_60_3_G15

import SqPack.Draft.W16Flat_64_60_3_G16

import SqPack.Draft.W16Flat_64_60_3_J3

import SqPack.Draft.W16Flat_64_60_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J5

noncomputable def parent320 : Box := ⟨33816576,33882112,31653888,31719424,2359296,2424832⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33816576,33882112,31653888,31719424,2359296,2490368⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33816576,33882112,31588352,31719424,2359296,2490368⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨33816576,33947648,31588352,31719424,2359296,2490368⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨33816576,33882112,31588352,31653888,2490368,2621440⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨33816576,33882112,31653888,31719424,2490368,2621440⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33816576,33882112,31588352,31719424,2490368,2621440⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33816576,33947648,31588352,31719424,2490368,2621440⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨33816576,33947648,31588352,31719424,2359296,2621440⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨33816576,33947648,31457280,31719424,2359296,2621440⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨33816576,34078720,31457280,31719424,2359296,2621440⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨33816576,34078720,31457280,31719424,2097152,2621440⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent330) (by decide +kernel) J4.join309 join330

noncomputable def parent332 : Box := ⟨33816576,33832960,31719424,31752192,2097152,2129920⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨33816576,33849344,31719424,31752192,2097152,2129920⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨33816576,33849344,31719424,31752192,2097152,2162688⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨33816576,33849344,31719424,31784960,2097152,2162688⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨33816576,33882112,31719424,31784960,2097152,2162688⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨33816576,33849344,31719424,31752192,2162688,2228224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨33816576,33849344,31719424,31784960,2162688,2228224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨33816576,33882112,31719424,31784960,2162688,2228224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨33816576,33882112,31719424,31784960,2097152,2228224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨33816576,33882112,31784960,31850496,2097152,2228224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨33816576,33882112,31719424,31850496,2097152,2228224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨33816576,33947648,31719424,31850496,2097152,2228224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨33816576,33882112,31719424,31784960,2228224,2359296⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨33816576,33882112,31719424,31850496,2228224,2359296⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨33816576,33947648,31719424,31850496,2228224,2359296⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨33816576,33947648,31719424,31850496,2097152,2359296⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33816576,33947648,31850496,31981568,2097152,2359296⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨33816576,33947648,31719424,31981568,2097152,2359296⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33816576,34078720,31719424,31981568,2097152,2359296⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨33816576,33882112,31719424,31784960,2359296,2490368⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨33816576,33882112,31719424,31850496,2359296,2490368⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨33816576,33947648,31719424,31850496,2359296,2490368⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨33816576,33947648,31719424,31850496,2359296,2621440⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨33816576,33947648,31719424,31981568,2359296,2621440⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨33816576,34078720,31719424,31981568,2359296,2621440⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨33816576,34078720,31719424,31981568,2097152,2621440⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent350) (right := parent356) (by decide +kernel) join350 join356

noncomputable def parent358 : Box := ⟨33816576,34078720,31457280,31981568,2097152,2621440⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent357) (by decide +kernel) join331 join357

noncomputable def parent359 : Box := ⟨33554432,34078720,31457280,31981568,2097152,2621440⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent358) (by decide +kernel) J3.join251 join358

noncomputable def parent360 : Box := ⟨33751040,33816576,31588352,31653888,2621440,2752512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨33751040,33783808,31653888,31719424,2621440,2686976⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨33783808,33816576,31653888,31686656,2654208,2686976⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨33783808,33816576,31653888,31686656,2621440,2686976⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨33783808,33800192,31686656,31719424,2621440,2654208⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨33783808,33816576,31686656,31719424,2621440,2654208⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨33783808,33816576,31686656,31719424,2621440,2686976⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨33783808,33816576,31653888,31719424,2621440,2686976⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2686976⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨33783808,33816576,31653888,31686656,2686976,2752512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33783808,33816576,31653888,31719424,2686976,2752512⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨33751040,33816576,31653888,31719424,2686976,2752512⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2752512⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨33751040,33816576,31588352,31719424,2621440,2752512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent372) (by decide +kernel) join360 join372

noncomputable def parent374 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2752512⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent373) (by decide +kernel) B363.good join373

noncomputable def parent375 : Box := ⟨33751040,33816576,31588352,31653888,2752512,2883584⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨33783808,33816576,31653888,31686656,2752512,2818048⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨33783808,33816576,31653888,31719424,2752512,2818048⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B385.box) (by decide +kernel) join376 B385.good

noncomputable def parent378 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2818048⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33751040,33816576,31653888,31719424,2818048,2883584⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2883584⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33751040,33816576,31588352,31719424,2752512,2883584⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨33685504,33816576,31588352,31719424,2752512,2883584⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent381) (by decide +kernel) B379.good join381

noncomputable def parent383 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2883584⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent374) (right := parent382) (by decide +kernel) join374 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J5

