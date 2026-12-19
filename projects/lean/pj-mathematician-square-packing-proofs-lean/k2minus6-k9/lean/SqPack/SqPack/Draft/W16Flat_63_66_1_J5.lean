import SqPack.Draft.W16Flat_63_66_1_G13

import SqPack.Draft.W16Flat_63_66_1_G14

import SqPack.Draft.W16Flat_63_66_1_G15

import SqPack.Draft.W16Flat_63_66_1_G16

import SqPack.Draft.W16Flat_63_66_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J5

noncomputable def parent320 : Box := ⟨33095680,33128448,35061760,35094528,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33095680,33128448,35061760,35094528,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨33095680,33112064,35094528,35110912,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨33095680,33112064,35094528,35127296,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨33112064,33128448,35094528,35127296,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨33095680,33128448,35094528,35127296,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33095680,33128448,35094528,35127296,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨33095680,33128448,35061760,35127296,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨33095680,33161216,35061760,35127296,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨33095680,33161216,35061760,35127296,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent328) (by decide +kernel) B322.good join328

noncomputable def parent330 : Box := ⟨33095680,33161216,34996224,35127296,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent329) (by decide +kernel) J4.join317 join329

noncomputable def parent331 : Box := ⟨33030144,33161216,34996224,35127296,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent330) (by decide +kernel) J4.join302 join330

noncomputable def parent332 : Box := ⟨33112064,33128448,35012608,35028992,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33112064,33128448,34996224,35028992,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨33095680,33128448,34996224,35028992,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨33095680,33128448,34996224,35028992,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨33112064,33128448,35028992,35061760,327680,376832⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33095680,33128448,35028992,35061760,327680,376832⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33095680,33128448,35028992,35061760,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨33095680,33128448,34996224,35061760,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33128448,33144832,34996224,35028992,376832,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33128448,33161216,34996224,35028992,376832,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨33128448,33161216,34996224,35028992,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨33128448,33144832,35028992,35045376,376832,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33128448,33144832,35028992,35061760,376832,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨33128448,33161216,35028992,35061760,376832,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B353.box) (by decide +kernel) join344 B353.good

noncomputable def parent346 : Box := ⟨33128448,33161216,35028992,35061760,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨33128448,33161216,34996224,35061760,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent346) (by decide +kernel) join342 join346

noncomputable def parent348 : Box := ⟨33095680,33161216,34996224,35061760,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨33144832,33161216,34996224,35028992,425984,475136⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨33128448,33161216,34996224,35028992,425984,475136⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent349) (by decide +kernel) B355.good join349

noncomputable def parent351 : Box := ⟨33128448,33161216,34996224,35028992,425984,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨33144832,33161216,35045376,35061760,425984,475136⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨33144832,33161216,35028992,35061760,425984,475136⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨33128448,33161216,35028992,35061760,425984,475136⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨33128448,33161216,35028992,35061760,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨33128448,33161216,34996224,35061760,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨33095680,33161216,34996224,35061760,425984,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent356) (by decide +kernel) B354.good join356

noncomputable def parent358 : Box := ⟨33095680,33161216,34996224,35061760,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent348) (right := parent357) (by decide +kernel) join348 join357

noncomputable def parent359 : Box := ⟨33112064,33128448,35061760,35094528,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33095680,33128448,35061760,35094528,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨33095680,33128448,35061760,35094528,327680,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨33112064,33128448,35094528,35127296,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨33095680,33128448,35094528,35127296,327680,376832⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨33095680,33128448,35094528,35127296,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B371.box) (by decide +kernel) join363 B371.good

noncomputable def parent365 : Box := ⟨33095680,33128448,35061760,35127296,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨33128448,33144832,35061760,35094528,376832,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨33128448,33161216,35061760,35094528,376832,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨33128448,33161216,35061760,35094528,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨33128448,33144832,35094528,35127296,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨33128448,33161216,35094528,35127296,376832,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B379.box) (by decide +kernel) join369 B379.good

noncomputable def parent371 : Box := ⟨33128448,33161216,35094528,35127296,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨33128448,33161216,35061760,35127296,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨33095680,33161216,35061760,35127296,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent365) (right := parent372) (by decide +kernel) join365 join372

noncomputable def parent374 : Box := ⟨33144832,33161216,35061760,35094528,425984,475136⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨33128448,33161216,35061760,35094528,425984,475136⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨33128448,33161216,35061760,35094528,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨33144832,33161216,35094528,35127296,425984,475136⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨33128448,33161216,35094528,35127296,425984,475136⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent377) (by decide +kernel) B385.good join377

noncomputable def parent379 : Box := ⟨33128448,33161216,35094528,35127296,425984,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨33128448,33161216,35061760,35127296,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨33095680,33161216,35061760,35127296,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent380) (by decide +kernel) B380.good join380

noncomputable def parent382 : Box := ⟨33095680,33161216,35061760,35127296,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨33095680,33161216,34996224,35127296,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent382) (by decide +kernel) join358 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J5

