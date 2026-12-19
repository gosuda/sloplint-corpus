import SqPack.Draft.W16Flat_65_64_3_G13

import SqPack.Draft.W16Flat_65_64_3_G14

import SqPack.Draft.W16Flat_65_64_3_G15

import SqPack.Draft.W16Flat_65_64_3_G16

import SqPack.Draft.W16Flat_65_64_3_J3

import SqPack.Draft.W16Flat_65_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J5

noncomputable def parent320 : Box := ⟨34406400,34471936,33554432,33685504,2490368,2621440⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨34340864,34471936,33554432,33685504,2490368,2621440⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent320) (by decide +kernel) J4.join312 join320

noncomputable def parent322 : Box := ⟨34340864,34471936,33554432,33685504,2359296,2621440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent321) (by decide +kernel) J4.join305 join321

noncomputable def parent323 : Box := ⟨34340864,34471936,33554432,33816576,2359296,2621440⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B326.box) (by decide +kernel) join322 B326.good

noncomputable def parent324 : Box := ⟨34471936,34537472,33554432,33619968,2359296,2424832⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨34471936,34537472,33554432,33619968,2424832,2490368⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨34471936,34537472,33554432,33619968,2359296,2490368⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨34471936,34537472,33619968,33685504,2359296,2424832⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨34471936,34537472,33619968,33685504,2424832,2490368⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨34471936,34537472,33619968,33685504,2359296,2490368⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨34471936,34537472,33554432,33685504,2359296,2490368⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨34537472,34603008,33554432,33619968,2359296,2424832⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨34537472,34603008,33554432,33619968,2359296,2490368⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨34537472,34603008,33619968,33685504,2359296,2424832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨34537472,34603008,33619968,33685504,2424832,2490368⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨34537472,34603008,33619968,33685504,2359296,2490368⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨34537472,34603008,33554432,33685504,2359296,2490368⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨34471936,34603008,33554432,33685504,2359296,2490368⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent330) (right := parent336) (by decide +kernel) join330 join336

noncomputable def parent338 : Box := ⟨34471936,34537472,33554432,33619968,2490368,2621440⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨34471936,34537472,33619968,33685504,2490368,2555904⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨34471936,34504704,33619968,33685504,2555904,2621440⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨34504704,34537472,33619968,33685504,2555904,2621440⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨34471936,34537472,33619968,33685504,2555904,2621440⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨34471936,34537472,33619968,33685504,2490368,2621440⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨34471936,34537472,33554432,33685504,2490368,2621440⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨34537472,34603008,33619968,33685504,2490368,2555904⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨34537472,34570240,33619968,33685504,2555904,2621440⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨34570240,34603008,33619968,33685504,2555904,2621440⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨34537472,34603008,33619968,33685504,2555904,2621440⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨34537472,34603008,33619968,33685504,2490368,2621440⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨34537472,34603008,33554432,33685504,2490368,2621440⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨34471936,34603008,33554432,33685504,2490368,2621440⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨34471936,34603008,33554432,33685504,2359296,2621440⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent337) (right := parent351) (by decide +kernel) join337 join351

noncomputable def parent353 : Box := ⟨34471936,34603008,33554432,33816576,2359296,2621440⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨34340864,34603008,33554432,33816576,2359296,2621440⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent323) (right := parent353) (by decide +kernel) join323 join353

noncomputable def parent355 : Box := ⟨34340864,34603008,33554432,33816576,2097152,2621440⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent354) (by decide +kernel) J4.join292 join354

noncomputable def parent356 : Box := ⟨34340864,34603008,33554432,34078720,2097152,2621440⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B358.box) (by decide +kernel) join355 B358.good

noncomputable def parent357 : Box := ⟨34078720,34603008,33554432,34078720,2097152,2621440⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent356) (by decide +kernel) J3.join228 join356

noncomputable def parent358 : Box := ⟨34078720,34111488,33652736,33685504,2621440,2686976⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34078720,34111488,33619968,33685504,2621440,2686976⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨34111488,34144256,33652736,33685504,2621440,2686976⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨34111488,34144256,33619968,33685504,2621440,2686976⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨34078720,34144256,33619968,33685504,2621440,2686976⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨34078720,34111488,33652736,33685504,2686976,2752512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨34078720,34111488,33619968,33685504,2686976,2752512⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨34078720,34144256,33619968,33685504,2686976,2752512⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨34078720,34144256,33619968,33685504,2621440,2752512⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨34078720,34144256,33554432,33685504,2621440,2752512⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent366) (by decide +kernel) B359.good join366

noncomputable def parent368 : Box := ⟨34144256,34177024,33619968,33685504,2621440,2686976⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨34177024,34209792,33652736,33685504,2621440,2686976⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨34177024,34209792,33619968,33685504,2621440,2686976⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨34144256,34209792,33619968,33685504,2621440,2686976⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨34144256,34209792,33619968,33685504,2686976,2752512⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨34144256,34209792,33619968,33685504,2621440,2752512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34144256,34209792,33554432,33685504,2621440,2752512⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent373) (by decide +kernel) B370.good join373

noncomputable def parent375 : Box := ⟨34078720,34209792,33554432,33685504,2621440,2752512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨34078720,34144256,33619968,33685504,2752512,2883584⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨34078720,34144256,33554432,33685504,2752512,2883584⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨34144256,34209792,33619968,33685504,2752512,2818048⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨34144256,34209792,33619968,33685504,2752512,2883584⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨34144256,34209792,33554432,33685504,2752512,2883584⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨34078720,34209792,33554432,33685504,2752512,2883584⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨34078720,34209792,33554432,33685504,2621440,2883584⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨34078720,34209792,33685504,33816576,2621440,2752512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J5

