import SqPack.Draft.R19Flat_63_63_1_G13

import SqPack.Draft.R19Flat_63_63_1_G14

import SqPack.Draft.R19Flat_63_63_1_G15

import SqPack.Draft.R19Flat_63_63_1_G16

import SqPack.Draft.R19Flat_63_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.J5

noncomputable def parent320 : Box := ⟨33095680,33161216,33357824,33423360,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33128448,33161216,33357824,33423360,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33095680,33161216,33357824,33423360,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨33095680,33161216,33357824,33423360,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33095680,33161216,33292288,33423360,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨33030144,33161216,33292288,33423360,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent324) (by decide +kernel) B313.good join324

noncomputable def parent326 : Box := ⟨33030144,33161216,33292288,33423360,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent325) (by decide +kernel) J4.join310 join325

noncomputable def parent327 : Box := ⟨33062912,33095680,33423360,33456128,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33062912,33095680,33423360,33456128,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨33062912,33095680,33456128,33488896,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33062912,33095680,33456128,33488896,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨33062912,33095680,33423360,33488896,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨33030144,33095680,33423360,33488896,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent331) (by decide +kernel) B329.good join331

noncomputable def parent333 : Box := ⟨33062912,33095680,33456128,33488896,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨33062912,33095680,33423360,33488896,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨33030144,33095680,33423360,33488896,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨33030144,33095680,33423360,33488896,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨33062912,33079296,33488896,33521664,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨33062912,33095680,33488896,33521664,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨33062912,33095680,33488896,33521664,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨33062912,33095680,33488896,33521664,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨33062912,33079296,33521664,33554432,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨33062912,33095680,33521664,33554432,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨33062912,33095680,33521664,33554432,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨33062912,33095680,33521664,33554432,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33062912,33095680,33488896,33554432,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨33030144,33095680,33488896,33554432,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent345) (by decide +kernel) B340.good join345

noncomputable def parent347 : Box := ⟨33062912,33095680,33488896,33521664,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33079296,33095680,33521664,33554432,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨33062912,33095680,33521664,33554432,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨33062912,33095680,33521664,33554432,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨33062912,33095680,33488896,33554432,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨33030144,33095680,33488896,33554432,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent351) (by decide +kernel) B351.good join351

noncomputable def parent353 : Box := ⟨33030144,33095680,33488896,33554432,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent346) (right := parent352) (by decide +kernel) join346 join352

noncomputable def parent354 : Box := ⟨33030144,33095680,33423360,33554432,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent353) (by decide +kernel) join336 join353

noncomputable def parent355 : Box := ⟨33095680,33128448,33423360,33456128,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨33095680,33128448,33456128,33488896,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨33095680,33128448,33423360,33488896,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33095680,33161216,33423360,33488896,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨33095680,33161216,33423360,33488896,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent358) (by decide +kernel) B358.good join358

noncomputable def parent360 : Box := ⟨33095680,33128448,33488896,33521664,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨33095680,33128448,33521664,33554432,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨33095680,33128448,33488896,33554432,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33095680,33161216,33488896,33554432,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨33095680,33161216,33488896,33554432,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent363) (by decide +kernel) B364.good join363

noncomputable def parent365 : Box := ⟨33095680,33161216,33423360,33554432,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨33030144,33161216,33423360,33554432,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent354) (right := parent365) (by decide +kernel) join354 join365

noncomputable def parent367 : Box := ⟨33112064,33128448,33423360,33456128,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨33095680,33128448,33423360,33456128,327680,376832⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨33095680,33128448,33423360,33456128,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨33095680,33128448,33456128,33488896,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33095680,33128448,33423360,33488896,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33095680,33161216,33423360,33488896,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨33128448,33161216,33423360,33456128,425984,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨33128448,33161216,33456128,33488896,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨33128448,33161216,33423360,33488896,425984,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33095680,33161216,33423360,33488896,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨33095680,33161216,33423360,33488896,327680,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨33095680,33128448,33488896,33521664,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨33095680,33128448,33521664,33554432,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨33095680,33128448,33488896,33554432,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33128448,33161216,33488896,33554432,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33095680,33161216,33488896,33554432,327680,425984⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33128448,33161216,33488896,33521664,425984,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_63_1.J5

