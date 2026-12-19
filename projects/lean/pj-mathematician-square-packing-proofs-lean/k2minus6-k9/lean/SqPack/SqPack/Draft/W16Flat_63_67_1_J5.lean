import SqPack.Draft.W16Flat_63_67_1_G13

import SqPack.Draft.W16Flat_63_67_1_G14

import SqPack.Draft.W16Flat_63_67_1_G15

import SqPack.Draft.W16Flat_63_67_1_G16

import SqPack.Draft.W16Flat_63_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J5

noncomputable def parent320 : Box := ⟨33095680,33128448,35422208,35454976,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨33095680,33128448,35389440,35454976,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨33095680,33161216,35389440,35454976,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨33095680,33161216,35389440,35454976,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent322) (by decide +kernel) B319.good join322

noncomputable def parent324 : Box := ⟨33095680,33128448,35454976,35487744,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33095680,33128448,35454976,35487744,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨33095680,33128448,35487744,35520512,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33095680,33128448,35487744,35520512,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨33095680,33128448,35454976,35520512,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨33095680,33161216,35454976,35520512,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨33095680,33161216,35454976,35520512,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent329) (by decide +kernel) B327.good join329

noncomputable def parent331 : Box := ⟨33095680,33161216,35389440,35520512,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨33030144,33161216,35389440,35520512,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent331) (by decide +kernel) J4.join316 join331

noncomputable def parent333 : Box := ⟨33095680,33128448,35389440,35422208,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨33095680,33128448,35422208,35454976,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨33095680,33128448,35389440,35454976,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33128448,33161216,35389440,35422208,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨33128448,33161216,35422208,35454976,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨33128448,33161216,35389440,35454976,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33095680,33161216,35389440,35454976,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33128448,33161216,35389440,35422208,425984,475136⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33128448,33161216,35389440,35422208,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨33128448,33161216,35422208,35454976,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33128448,33161216,35389440,35454976,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33095680,33161216,35389440,35454976,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent343) (by decide +kernel) B344.good join343

noncomputable def parent345 : Box := ⟨33095680,33161216,35389440,35454976,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨33095680,33128448,35454976,35487744,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨33095680,33128448,35454976,35487744,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨33095680,33128448,35487744,35520512,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33095680,33128448,35454976,35520512,327680,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33128448,33161216,35454976,35487744,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨33128448,33161216,35487744,35520512,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨33128448,33161216,35454976,35520512,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33095680,33161216,35454976,35520512,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨33128448,33161216,35454976,35487744,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33128448,33161216,35487744,35520512,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33128448,33161216,35454976,35520512,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33095680,33161216,35454976,35520512,425984,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨33095680,33161216,35454976,35520512,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨33095680,33161216,35389440,35520512,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent358) (by decide +kernel) join345 join358

noncomputable def parent360 : Box := ⟨33030144,33161216,35389440,35520512,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent359) (by decide +kernel) B335.good join359

noncomputable def parent361 : Box := ⟨33030144,33161216,35389440,35520512,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent332) (right := parent360) (by decide +kernel) join332 join360

noncomputable def parent362 : Box := ⟨33062912,33079296,35520512,35536896,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨33062912,33079296,35536896,35553280,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨33062912,33079296,35520512,35553280,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33062912,33095680,35520512,35553280,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨33062912,33095680,35520512,35553280,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨33062912,33095680,35520512,35553280,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33062912,33079296,35553280,35569664,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨33062912,33079296,35569664,35586048,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨33062912,33079296,35553280,35586048,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33062912,33095680,35553280,35586048,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨33062912,33095680,35553280,35586048,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨33062912,33095680,35553280,35586048,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33062912,33095680,35520512,35586048,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨33030144,33095680,35520512,35586048,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent374) (by decide +kernel) B364.good join374

noncomputable def parent376 : Box := ⟨33062912,33095680,35520512,35586048,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨33030144,33095680,35520512,35586048,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨33030144,33095680,35520512,35586048,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨33062912,33079296,35586048,35602432,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨33062912,33079296,35602432,35618816,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33062912,33079296,35586048,35618816,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33062912,33095680,35586048,35618816,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨33062912,33095680,35586048,35618816,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J5

