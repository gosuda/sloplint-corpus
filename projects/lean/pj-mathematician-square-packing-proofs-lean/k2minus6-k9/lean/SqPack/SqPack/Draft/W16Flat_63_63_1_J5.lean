import SqPack.Draft.W16Flat_63_63_1_G13

import SqPack.Draft.W16Flat_63_63_1_G14

import SqPack.Draft.W16Flat_63_63_1_G15

import SqPack.Draft.W16Flat_63_63_1_G16

import SqPack.Draft.W16Flat_63_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J5

noncomputable def parent320 : Box := ⟨33095680,33103872,33087488,33095680,229376,241664⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨33095680,33103872,33087488,33095680,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨33095680,33103872,33079296,33095680,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent321) (by decide +kernel) B322.good join321

noncomputable def parent323 : Box := ⟨33103872,33112064,33087488,33095680,229376,241664⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33103872,33107968,33091584,33095680,241664,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨33103872,33107968,33087488,33095680,241664,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨33107968,33112064,33091584,33095680,247808,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent327 : Box := ⟨33107968,33112064,33091584,33095680,241664,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent326) (by decide +kernel) B335.good join326

noncomputable def parent328 : Box := ⟨33107968,33112064,33087488,33095680,241664,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent327) (by decide +kernel) B334.good join327

noncomputable def parent329 : Box := ⟨33103872,33112064,33087488,33095680,241664,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33103872,33112064,33087488,33095680,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent323) (right := parent329) (by decide +kernel) join323 join329

noncomputable def parent331 : Box := ⟨33103872,33112064,33079296,33095680,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent330) (by decide +kernel) B328.good join330

noncomputable def parent332 : Box := ⟨33095680,33112064,33079296,33095680,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent322) (right := parent331) (by decide +kernel) join322 join331

noncomputable def parent333 : Box := ⟨33095680,33112064,33079296,33095680,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨33095680,33112064,33062912,33095680,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent333) (by decide +kernel) B321.good join333

noncomputable def parent335 : Box := ⟨33112064,33120256,33087488,33095680,229376,241664⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33112064,33116160,33091584,33095680,241664,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨33112064,33116160,33087488,33095680,241664,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent336) (by decide +kernel) B343.good join336

noncomputable def parent338 : Box := ⟨33116160,33120256,33091584,33095680,241664,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨33116160,33120256,33087488,33095680,241664,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent338) (by decide +kernel) B346.good join338

noncomputable def parent340 : Box := ⟨33112064,33120256,33087488,33095680,241664,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33112064,33120256,33087488,33095680,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨33112064,33120256,33079296,33095680,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent341) (by decide +kernel) B340.good join341

noncomputable def parent343 : Box := ⟨33120256,33128448,33087488,33095680,229376,241664⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33120256,33124352,33091584,33095680,241664,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨33120256,33124352,33087488,33095680,241664,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent344) (by decide +kernel) B352.good join344

noncomputable def parent346 : Box := ⟨33124352,33128448,33091584,33095680,241664,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent347 : Box := ⟨33124352,33128448,33087488,33095680,241664,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent346) (by decide +kernel) B355.good join346

noncomputable def parent348 : Box := ⟨33120256,33128448,33087488,33095680,241664,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33120256,33128448,33087488,33095680,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨33120256,33128448,33079296,33095680,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent349) (by decide +kernel) B349.good join349

noncomputable def parent351 : Box := ⟨33112064,33128448,33079296,33095680,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨33112064,33128448,33079296,33095680,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨33112064,33128448,33062912,33095680,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent352) (by decide +kernel) B339.good join352

noncomputable def parent354 : Box := ⟨33095680,33128448,33062912,33095680,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent334) (right := parent353) (by decide +kernel) join334 join353

noncomputable def parent355 : Box := ⟨33095680,33128448,33062912,33095680,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨33095680,33128448,33030144,33095680,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent355) (by decide +kernel) B320.good join355

noncomputable def parent357 : Box := ⟨33128448,33136640,33087488,33095680,229376,241664⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33128448,33136640,33087488,33095680,241664,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨33128448,33136640,33087488,33095680,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨33128448,33136640,33079296,33095680,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨33136640,33144832,33087488,33095680,229376,241664⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33136640,33144832,33087488,33095680,241664,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨33136640,33144832,33087488,33095680,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33136640,33144832,33079296,33095680,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨33128448,33144832,33079296,33095680,229376,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨33128448,33144832,33079296,33095680,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨33128448,33144832,33062912,33095680,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent366) (by decide +kernel) B361.good join366

noncomputable def parent368 : Box := ⟨33144832,33153024,33087488,33095680,229376,241664⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨33144832,33153024,33087488,33095680,241664,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨33144832,33153024,33087488,33095680,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33144832,33153024,33079296,33095680,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨33153024,33161216,33087488,33095680,229376,241664⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨33153024,33161216,33087488,33095680,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B382.box) (by decide +kernel) join372 B382.good

noncomputable def parent374 : Box := ⟨33153024,33161216,33079296,33095680,229376,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨33144832,33161216,33079296,33095680,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨33144832,33161216,33079296,33095680,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨33144832,33161216,33062912,33095680,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent376) (by decide +kernel) B373.good join376

noncomputable def parent378 : Box := ⟨33128448,33161216,33062912,33095680,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent367) (right := parent377) (by decide +kernel) join367 join377

noncomputable def parent379 : Box := ⟨33128448,33161216,33062912,33095680,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨33128448,33161216,33030144,33095680,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent379) (by decide +kernel) B360.good join379

noncomputable def parent381 : Box := ⟨33095680,33161216,33030144,33095680,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent356) (right := parent380) (by decide +kernel) join356 join380

noncomputable def parent382 : Box := ⟨33095680,33161216,33030144,33095680,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent381) (by decide +kernel) J4.join317 join381

noncomputable def parent383 : Box := ⟨33107968,33112064,33095680,33099776,253952,266240⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J5

