import SqPack.Draft.W16Flat_66_63_1_G13

import SqPack.Draft.W16Flat_66_63_1_G14

import SqPack.Draft.W16Flat_66_63_1_G15

import SqPack.Draft.W16Flat_66_63_1_G16

import SqPack.Draft.W16Flat_66_63_1_J2

import SqPack.Draft.W16Flat_66_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J5

noncomputable def parent320 : Box := ⟨34832384,34865152,33095680,33161216,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨34799616,34865152,33095680,33161216,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨34799616,34832384,33128448,33161216,425984,475136⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨34799616,34832384,33128448,33161216,425984,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨34799616,34832384,33095680,33161216,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨34832384,34865152,33128448,33161216,425984,475136⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨34832384,34865152,33128448,33161216,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨34832384,34865152,33095680,33161216,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨34799616,34865152,33095680,33161216,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨34799616,34865152,33095680,33161216,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

noncomputable def parent330 : Box := ⟨34799616,34865152,33030144,33161216,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent329) (by decide +kernel) B314.good join329

noncomputable def parent331 : Box := ⟨34734080,34865152,33030144,33161216,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent330) (by decide +kernel) J4.join310 join330

noncomputable def parent332 : Box := ⟨34734080,34865152,33030144,33161216,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent286) (right := parent331) (by decide +kernel) J4.join286 join331

noncomputable def parent333 : Box := ⟨34734080,34766848,33161216,33193984,475136,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨34734080,34766848,33161216,33193984,425984,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨34734080,34766848,33161216,33226752,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨34734080,34799616,33161216,33226752,425984,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨34734080,34799616,33161216,33226752,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent336) (by decide +kernel) B336.good join336

noncomputable def parent338 : Box := ⟨34734080,34799616,33161216,33292288,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨34799616,34832384,33161216,33193984,475136,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨34799616,34832384,33161216,33193984,425984,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨34799616,34832384,33161216,33226752,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨34832384,34865152,33161216,33193984,475136,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨34832384,34865152,33161216,33193984,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨34832384,34865152,33161216,33226752,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨34799616,34865152,33161216,33226752,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨34799616,34865152,33161216,33226752,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent345) (by decide +kernel) B343.good join345

noncomputable def parent347 : Box := ⟨34799616,34865152,33161216,33292288,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨34734080,34865152,33161216,33292288,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨34734080,34865152,33161216,33292288,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent348) (by decide +kernel) B335.good join348

noncomputable def parent350 : Box := ⟨34734080,34865152,33030144,33292288,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent349) (by decide +kernel) join332 join349

noncomputable def parent351 : Box := ⟨34603008,34865152,33030144,33292288,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent350) (by decide +kernel) J2.join189 join350

noncomputable def parent352 : Box := ⟨34603008,34865152,33030144,33554432,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B353.box) (by decide +kernel) join351 B353.good

noncomputable def parent353 : Box := ⟨34865152,34881536,33062912,33079296,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent354 : Box := ⟨34865152,34881536,33062912,33095680,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨34881536,34897920,33062912,33079296,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨34881536,34897920,33062912,33095680,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨34865152,34897920,33062912,33095680,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨34865152,34881536,33062912,33095680,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨34881536,34897920,33062912,33095680,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨34865152,34897920,33062912,33095680,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨34865152,34897920,33062912,33095680,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨34865152,34897920,33030144,33095680,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent361) (by decide +kernel) B354.good join361

noncomputable def parent363 : Box := ⟨34897920,34914304,33062912,33079296,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨34897920,34914304,33062912,33095680,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨34914304,34930688,33062912,33079296,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨34914304,34930688,33062912,33095680,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨34897920,34930688,33062912,33095680,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨34897920,34914304,33062912,33095680,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨34914304,34930688,33062912,33095680,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨34897920,34930688,33062912,33095680,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨34897920,34930688,33062912,33095680,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨34897920,34930688,33030144,33095680,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent371) (by decide +kernel) B365.good join371

noncomputable def parent373 : Box := ⟨34865152,34930688,33030144,33095680,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent362) (right := parent372) (by decide +kernel) join362 join372

noncomputable def parent374 : Box := ⟨34865152,34897920,33062912,33095680,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨34865152,34897920,33062912,33095680,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨34865152,34897920,33030144,33095680,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent375) (by decide +kernel) B376.good join375

noncomputable def parent377 : Box := ⟨34897920,34930688,33062912,33095680,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨34897920,34930688,33062912,33095680,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨34897920,34930688,33030144,33095680,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨34865152,34930688,33030144,33095680,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨34865152,34930688,33030144,33095680,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent373) (right := parent380) (by decide +kernel) join373 join380

noncomputable def parent382 : Box := ⟨34865152,34881536,33095680,33128448,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨34881536,34897920,33095680,33128448,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J5

