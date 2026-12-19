import SqPack.Draft.W16Flat_64_64_3_G13

import SqPack.Draft.W16Flat_64_64_3_G14

import SqPack.Draft.W16Flat_64_64_3_G15

import SqPack.Draft.W16Flat_64_64_3_G16

import SqPack.Draft.W16Flat_64_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J5

noncomputable def parent320 : Box := ⟨33554432,33619968,33947648,34013184,2228224,2293760⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨33587200,33619968,33947648,33980416,2326528,2359296⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33587200,33619968,33947648,33980416,2293760,2359296⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨33587200,33603584,33980416,34013184,2293760,2326528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33587200,33619968,33980416,34013184,2293760,2326528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨33587200,33619968,33980416,34013184,2326528,2359296⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨33587200,33619968,33980416,34013184,2293760,2359296⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33587200,33619968,33947648,34013184,2293760,2359296⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨33554432,33619968,33947648,34013184,2293760,2359296⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent327) (by decide +kernel) B325.good join327

noncomputable def parent329 : Box := ⟨33554432,33619968,33947648,34013184,2228224,2359296⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨33554432,33587200,34013184,34045952,2228224,2260992⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨33554432,33587200,34013184,34045952,2228224,2293760⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33554432,33587200,34045952,34078720,2228224,2260992⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33554432,33587200,34045952,34078720,2260992,2293760⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33554432,33587200,34045952,34078720,2228224,2293760⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33554432,33587200,34013184,34078720,2228224,2293760⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨33587200,33619968,34013184,34045952,2228224,2293760⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33587200,33619968,34045952,34078720,2228224,2293760⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨33587200,33619968,34013184,34078720,2228224,2293760⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33554432,33619968,34013184,34078720,2228224,2293760⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33554432,33587200,34045952,34078720,2293760,2359296⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33554432,33587200,34013184,34078720,2293760,2359296⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨33587200,33619968,34013184,34045952,2293760,2326528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33587200,33619968,34013184,34045952,2326528,2359296⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33587200,33619968,34013184,34045952,2293760,2359296⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33587200,33619968,34045952,34078720,2293760,2326528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33587200,33619968,34045952,34078720,2326528,2359296⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨33587200,33619968,34045952,34078720,2293760,2359296⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨33587200,33619968,34013184,34078720,2293760,2359296⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨33554432,33619968,34013184,34078720,2293760,2359296⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨33554432,33619968,34013184,34078720,2228224,2359296⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent339) (right := parent349) (by decide +kernel) join339 join349

noncomputable def parent351 : Box := ⟨33554432,33619968,33947648,34078720,2228224,2359296⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent350) (by decide +kernel) join329 join350

noncomputable def parent352 : Box := ⟨33554432,33685504,33947648,34078720,2228224,2359296⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨33554432,33685504,33947648,34078720,2097152,2359296⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent352) (by decide +kernel) J4.join311 join352

noncomputable def parent354 : Box := ⟨33554432,33685504,33816576,34078720,2097152,2359296⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J4.parent274) (right := parent353) (by decide +kernel) J4.join274 join353

noncomputable def parent355 : Box := ⟨33554432,33816576,33816576,34078720,2097152,2359296⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B357.box) (by decide +kernel) join354 B357.good

noncomputable def parent356 : Box := ⟨33587200,33619968,33816576,33882112,2359296,2424832⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨33554432,33619968,33816576,33882112,2359296,2424832⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨33554432,33619968,33816576,33882112,2359296,2490368⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B361.box) (by decide +kernel) join357 B361.good

noncomputable def parent359 : Box := ⟨33587200,33619968,33882112,33947648,2359296,2424832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨33554432,33619968,33882112,33947648,2359296,2424832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨33554432,33619968,33882112,33947648,2359296,2490368⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨33554432,33619968,33816576,33947648,2359296,2490368⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨33619968,33652736,33816576,33882112,2424832,2490368⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨33619968,33685504,33816576,33882112,2424832,2490368⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨33619968,33685504,33816576,33882112,2359296,2490368⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent364) (by decide +kernel) B366.good join364

noncomputable def parent366 : Box := ⟨33619968,33652736,33882112,33947648,2424832,2490368⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨33619968,33685504,33882112,33947648,2424832,2490368⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨33619968,33685504,33882112,33947648,2359296,2490368⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨33619968,33685504,33816576,33947648,2359296,2490368⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨33554432,33685504,33816576,33947648,2359296,2490368⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨33554432,33619968,33816576,33882112,2490368,2621440⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨33554432,33619968,33882112,33947648,2490368,2621440⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨33554432,33619968,33816576,33947648,2490368,2621440⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33619968,33652736,33816576,33882112,2490368,2555904⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨33619968,33685504,33816576,33882112,2490368,2555904⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨33652736,33685504,33816576,33882112,2555904,2621440⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33619968,33685504,33816576,33882112,2555904,2621440⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨33619968,33685504,33816576,33882112,2490368,2621440⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨33619968,33652736,33882112,33947648,2490368,2555904⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨33619968,33685504,33882112,33947648,2490368,2555904⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨33652736,33685504,33882112,33947648,2555904,2621440⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨33619968,33685504,33882112,33947648,2555904,2621440⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨33619968,33685504,33882112,33947648,2490368,2621440⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J5

