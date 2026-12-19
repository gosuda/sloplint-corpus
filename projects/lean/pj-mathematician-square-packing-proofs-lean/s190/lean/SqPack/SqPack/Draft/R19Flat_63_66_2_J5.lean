import SqPack.Draft.R19Flat_63_66_2_G13

import SqPack.Draft.R19Flat_63_66_2_G14

import SqPack.Draft.R19Flat_63_66_2_G15

import SqPack.Draft.R19Flat_63_66_2_G16

import SqPack.Draft.R19Flat_63_66_2_J3

import SqPack.Draft.R19Flat_63_66_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J5

noncomputable def parent320 : Box := ⟨33357824,33423360,35061760,35127296,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨33357824,33423360,34996224,35127296,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨33292288,33423360,34996224,35127296,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨33357824,33423360,34996224,35061760,1507328,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33357824,33423360,35061760,35127296,1507328,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33357824,33423360,34996224,35127296,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33292288,33423360,34996224,35127296,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨33292288,33423360,34996224,35127296,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨33292288,33423360,34865152,35127296,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent327) (by decide +kernel) J4.join311 join327

noncomputable def parent329 : Box := ⟨33423360,33456128,34865152,34930688,1605632,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨33423360,33488896,34865152,34930688,1605632,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨33423360,33488896,34865152,34930688,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33423360,33456128,34930688,34996224,1605632,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨33423360,33488896,34930688,34996224,1605632,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨33423360,33488896,34930688,34996224,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨33423360,33488896,34865152,34996224,1507328,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨33423360,33554432,34865152,34996224,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨33423360,33554432,34865152,34996224,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent336) (by decide +kernel) B333.good join336

noncomputable def parent338 : Box := ⟨33423360,33488896,34996224,35061760,1605632,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨33423360,33488896,34996224,35061760,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨33423360,33456128,35061760,35127296,1605632,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33423360,33488896,35061760,35127296,1605632,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B350.box) (by decide +kernel) join340 B350.good

noncomputable def parent342 : Box := ⟨33423360,33488896,35061760,35127296,1507328,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨33423360,33488896,34996224,35127296,1507328,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨33423360,33554432,34996224,35127296,1507328,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨33423360,33554432,34996224,35127296,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent344) (by decide +kernel) B343.good join344

noncomputable def parent346 : Box := ⟨33423360,33554432,34865152,35127296,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent345) (by decide +kernel) join337 join345

noncomputable def parent347 : Box := ⟨33292288,33554432,34865152,35127296,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent328) (right := parent346) (by decide +kernel) join328 join346

noncomputable def parent348 : Box := ⟨33292288,33423360,34865152,35127296,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨33423360,33488896,34865152,34930688,1703936,1802240⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33423360,33488896,34865152,34930688,1703936,1900544⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨33423360,33488896,34930688,34996224,1703936,1802240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨33423360,33488896,34930688,34996224,1703936,1900544⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨33423360,33488896,34865152,34996224,1703936,1900544⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨33488896,33554432,34865152,34996224,1703936,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33423360,33554432,34865152,34996224,1703936,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33488896,33554432,34865152,34930688,1900544,1998848⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨33488896,33554432,34865152,34930688,1900544,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨33488896,33554432,34930688,34996224,1900544,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨33488896,33554432,34930688,34996224,1998848,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨33488896,33554432,34930688,34996224,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33488896,33554432,34865152,34996224,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨33423360,33554432,34865152,34996224,1900544,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent361) (by decide +kernel) B362.good join361

noncomputable def parent363 : Box := ⟨33423360,33554432,34865152,34996224,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨33423360,33488896,34996224,35061760,1703936,1802240⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨33423360,33488896,34996224,35061760,1703936,1900544⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨33423360,33488896,35061760,35127296,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33423360,33488896,35061760,35127296,1703936,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨33423360,33488896,34996224,35127296,1703936,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨33488896,33554432,34996224,35127296,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33423360,33554432,34996224,35127296,1703936,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33423360,33488896,34996224,35127296,1900544,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨33488896,33554432,34996224,35061760,1998848,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨33488896,33554432,34996224,35061760,1900544,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨33488896,33554432,35061760,35127296,1998848,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨33488896,33554432,35061760,35127296,1900544,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent374) (by decide +kernel) B383.good join374

noncomputable def parent376 : Box := ⟨33488896,33554432,34996224,35127296,1900544,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨33423360,33554432,34996224,35127296,1900544,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨33423360,33554432,34996224,35127296,1703936,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨33423360,33554432,34865152,35127296,1703936,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent378) (by decide +kernel) join363 join378

noncomputable def parent380 : Box := ⟨33292288,33554432,34865152,35127296,1703936,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent348) (right := parent379) (by decide +kernel) join348 join379

noncomputable def parent381 : Box := ⟨33292288,33554432,34865152,35127296,1310720,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent347) (right := parent380) (by decide +kernel) join347 join380

noncomputable def parent382 : Box := ⟨33292288,33554432,34603008,35127296,1310720,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent381) (by decide +kernel) J4.join293 join381

noncomputable def parent383 : Box := ⟨33030144,33554432,34603008,35127296,1310720,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent382) (by decide +kernel) J3.join224 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J5

