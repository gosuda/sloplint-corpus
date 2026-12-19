import SqPack.Draft.W16Flat_65_63_1_G13

import SqPack.Draft.W16Flat_65_63_1_G14

import SqPack.Draft.W16Flat_65_63_1_G15

import SqPack.Draft.W16Flat_65_63_1_G16

import SqPack.Draft.W16Flat_65_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J5

noncomputable def parent320 : Box := ⟨34537472,34570240,33062912,33095680,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨34537472,34570240,33062912,33095680,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨34537472,34570240,33030144,33095680,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨34570240,34603008,33062912,33095680,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨34570240,34603008,33062912,33095680,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨34570240,34603008,33030144,33095680,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨34537472,34603008,33030144,33095680,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨34537472,34603008,33030144,33095680,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨34537472,34553856,33095680,33112064,278528,303104⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨34537472,34553856,33095680,33112064,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨34537472,34553856,33095680,33128448,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨34553856,34570240,33095680,33112064,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34553856,34570240,33095680,33128448,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨34537472,34570240,33095680,33128448,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨34537472,34570240,33095680,33128448,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent333) (by decide +kernel) B333.good join333

noncomputable def parent335 : Box := ⟨34537472,34570240,33095680,33161216,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨34570240,34586624,33095680,33112064,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨34570240,34586624,33095680,33128448,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨34586624,34603008,33095680,33112064,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨34586624,34603008,33095680,33128448,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B348.box) (by decide +kernel) join338 B348.good

noncomputable def parent340 : Box := ⟨34570240,34603008,33095680,33128448,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨34570240,34603008,33095680,33128448,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨34570240,34603008,33095680,33161216,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨34537472,34603008,33095680,33161216,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨34537472,34603008,33095680,33161216,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent343) (by decide +kernel) B332.good join343

noncomputable def parent345 : Box := ⟨34537472,34603008,33030144,33161216,131072,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent344) (by decide +kernel) join327 join344

noncomputable def parent346 : Box := ⟨34471936,34603008,33030144,33161216,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent345) (by decide +kernel) J4.join289 join345

noncomputable def parent347 : Box := ⟨34471936,34504704,33095680,33128448,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨34471936,34504704,33095680,33128448,327680,425984⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨34471936,34504704,33128448,33161216,376832,425984⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨34471936,34504704,33128448,33161216,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨34471936,34504704,33095680,33161216,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨34504704,34537472,33095680,33128448,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨34504704,34537472,33095680,33128448,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨34504704,34537472,33128448,33161216,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨34504704,34537472,33128448,33161216,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨34504704,34537472,33095680,33161216,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨34471936,34537472,33095680,33161216,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨34471936,34504704,33128448,33161216,425984,475136⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨34471936,34504704,33128448,33161216,425984,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨34471936,34504704,33095680,33161216,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨34504704,34537472,33128448,33161216,425984,475136⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨34504704,34537472,33128448,33161216,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B370.box) (by decide +kernel) join361 B370.good

noncomputable def parent363 : Box := ⟨34504704,34537472,33095680,33161216,425984,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨34471936,34537472,33095680,33161216,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨34471936,34537472,33095680,33161216,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent357) (right := parent364) (by decide +kernel) join357 join364

noncomputable def parent366 : Box := ⟨34471936,34537472,33030144,33161216,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent365) (by decide +kernel) B350.good join365

noncomputable def parent367 : Box := ⟨34537472,34570240,33095680,33128448,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨34537472,34570240,33095680,33128448,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨34537472,34570240,33128448,33161216,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨34537472,34570240,33128448,33161216,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨34537472,34570240,33095680,33161216,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨34570240,34603008,33095680,33128448,327680,376832⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨34570240,34603008,33095680,33128448,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨34570240,34603008,33128448,33161216,376832,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨34570240,34603008,33128448,33161216,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨34570240,34603008,33095680,33161216,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨34537472,34603008,33095680,33161216,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨34537472,34553856,33128448,33161216,425984,475136⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨34553856,34570240,33128448,33161216,425984,475136⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨34537472,34570240,33128448,33161216,425984,475136⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨34537472,34570240,33128448,33161216,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨34537472,34570240,33095680,33161216,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent381) (by decide +kernel) B384.good join381

noncomputable def parent383 : Box := ⟨34570240,34586624,33128448,33161216,425984,475136⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J5

