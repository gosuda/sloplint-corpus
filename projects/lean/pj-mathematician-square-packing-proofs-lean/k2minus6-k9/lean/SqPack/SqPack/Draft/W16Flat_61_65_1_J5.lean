import SqPack.Draft.W16Flat_61_65_1_G13

import SqPack.Draft.W16Flat_61_65_1_G14

import SqPack.Draft.W16Flat_61_65_1_G15

import SqPack.Draft.W16Flat_61_65_1_G16

import SqPack.Draft.W16Flat_61_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J5

noncomputable def parent320 : Box := ⟨32047104,32112640,34209792,34275328,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨32047104,32112640,34209792,34275328,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨32047104,32112640,34209792,34340864,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨31981568,32112640,34209792,34340864,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨31981568,32112640,34209792,34340864,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨31981568,32112640,34078720,34340864,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent324) (by decide +kernel) J4.join314 join324

noncomputable def parent326 : Box := ⟨32112640,32145408,34078720,34111488,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent327 : Box := ⟨32112640,32145408,34078720,34111488,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B329.box) (by decide +kernel) join326 B329.good

noncomputable def parent328 : Box := ⟨32112640,32129024,34111488,34127872,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨32112640,32129024,34111488,34127872,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨32112640,32129024,34111488,34144256,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨32129024,32145408,34111488,34127872,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨32129024,32145408,34111488,34127872,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨32129024,32145408,34111488,34144256,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨32112640,32145408,34111488,34144256,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨32112640,32129024,34127872,34144256,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨32112640,32129024,34111488,34144256,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨32112640,32145408,34111488,34144256,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨32112640,32145408,34111488,34144256,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨32112640,32145408,34078720,34144256,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent338) (by decide +kernel) join327 join338

noncomputable def parent340 : Box := ⟨32145408,32161792,34111488,34127872,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨32145408,32161792,34111488,34144256,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨32161792,32178176,34111488,34144256,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨32145408,32178176,34111488,34144256,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨32145408,32178176,34111488,34144256,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨32145408,32178176,34111488,34144256,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨32145408,32178176,34078720,34144256,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent345) (by decide +kernel) B342.good join345

noncomputable def parent347 : Box := ⟨32112640,32178176,34078720,34144256,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨32112640,32178176,34078720,34144256,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨32112640,32178176,34078720,34144256,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨32112640,32145408,34144256,34177024,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨32112640,32145408,34144256,34177024,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨32112640,32145408,34144256,34209792,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨32145408,32178176,34144256,34177024,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨32145408,32178176,34144256,34209792,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨32112640,32178176,34144256,34209792,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨32112640,32178176,34144256,34209792,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent355) (by decide +kernel) B352.good join355

noncomputable def parent357 : Box := ⟨32112640,32178176,34078720,34209792,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨32178176,32194560,34111488,34144256,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨32178176,32210944,34111488,34144256,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨32178176,32210944,34111488,34144256,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨32178176,32210944,34111488,34144256,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨32178176,32210944,34078720,34144256,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent361) (by decide +kernel) B360.good join361

noncomputable def parent363 : Box := ⟨32210944,32243712,34111488,34144256,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨32210944,32243712,34111488,34144256,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨32210944,32243712,34111488,34144256,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨32210944,32243712,34078720,34144256,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent365) (by decide +kernel) B366.good join365

noncomputable def parent367 : Box := ⟨32178176,32243712,34078720,34144256,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨32178176,32243712,34078720,34144256,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨32178176,32210944,34144256,34177024,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨32178176,32210944,34144256,34209792,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨32178176,32243712,34144256,34209792,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨32178176,32243712,34144256,34209792,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨32178176,32243712,34078720,34209792,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨32112640,32243712,34078720,34209792,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent357) (right := parent373) (by decide +kernel) join357 join373

noncomputable def parent375 : Box := ⟨32112640,32145408,34144256,34209792,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨32145408,32178176,34144256,34209792,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨32112640,32178176,34144256,34209792,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨32112640,32178176,34144256,34209792,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨32112640,32178176,34144256,34209792,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨32112640,32178176,34078720,34209792,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent379) (by decide +kernel) B377.good join379

noncomputable def parent381 : Box := ⟨32178176,32243712,34144256,34209792,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨32178176,32243712,34144256,34209792,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨32178176,32243712,34078720,34209792,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J5

