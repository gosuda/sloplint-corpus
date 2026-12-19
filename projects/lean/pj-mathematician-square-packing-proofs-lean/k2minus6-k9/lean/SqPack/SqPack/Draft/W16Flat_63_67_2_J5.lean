import SqPack.Draft.W16Flat_63_67_2_G11

import SqPack.Draft.W16Flat_63_67_2_G13

import SqPack.Draft.W16Flat_63_67_2_G14

import SqPack.Draft.W16Flat_63_67_2_G15

import SqPack.Draft.W16Flat_63_67_2_G16

import SqPack.Draft.W16Flat_63_67_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J5

noncomputable def parent320 : Box := ⟨33259520,33275904,35291136,35323904,917504,966656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33275904,33292288,35291136,35307520,917504,966656⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33275904,33292288,35291136,35323904,917504,966656⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨33259520,33292288,35291136,35323904,917504,966656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33275904,33292288,35291136,35323904,966656,1015808⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨33259520,33292288,35291136,35323904,966656,1015808⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨33259520,33292288,35291136,35323904,917504,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨33259520,33292288,35258368,35323904,917504,1015808⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨33226752,33292288,35258368,35323904,917504,1015808⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent327) (by decide +kernel) J4.join315 join327

noncomputable def parent329 : Box := ⟨33259520,33292288,35291136,35323904,1015808,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33259520,33292288,35258368,35323904,1015808,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨33226752,33292288,35258368,35323904,1015808,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33226752,33292288,35258368,35323904,917504,1114112⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨33259520,33275904,35323904,35356672,917504,966656⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33275904,33292288,35340288,35356672,917504,966656⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨33275904,33292288,35323904,35356672,917504,966656⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent334) (by decide +kernel) B341.good join334

noncomputable def parent336 : Box := ⟨33259520,33292288,35323904,35356672,917504,966656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨33275904,33292288,35323904,35356672,966656,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨33259520,33292288,35323904,35356672,966656,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨33259520,33292288,35323904,35356672,917504,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨33275904,33292288,35356672,35389440,917504,966656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨33259520,33292288,35356672,35389440,917504,966656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨33259520,33292288,35356672,35389440,966656,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨33259520,33292288,35356672,35389440,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33259520,33292288,35323904,35389440,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨33226752,33292288,35323904,35389440,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent344) (by decide +kernel) B338.good join344

noncomputable def parent346 : Box := ⟨33259520,33292288,35323904,35356672,1015808,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨33259520,33292288,35356672,35389440,1015808,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨33259520,33292288,35323904,35389440,1015808,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33226752,33292288,35323904,35389440,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨33226752,33292288,35323904,35389440,917504,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨33226752,33292288,35258368,35389440,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent350) (by decide +kernel) join332 join350

noncomputable def parent352 : Box := ⟨33161216,33292288,35258368,35389440,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent351) (by decide +kernel) B318.good join351

noncomputable def parent353 : Box := ⟨33226752,33292288,35258368,35389440,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨33161216,33292288,35258368,35389440,1114112,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨33161216,33292288,35258368,35389440,917504,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨33161216,33292288,35127296,35389440,917504,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent355) (by decide +kernel) J4.join314 join355

noncomputable def parent357 : Box := ⟨33030144,33292288,35127296,35389440,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent356) (by decide +kernel) B281.good join356

noncomputable def parent358 : Box := ⟨33030144,33292288,35127296,35389440,524288,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := J4.parent279) (right := parent357) (by decide +kernel) J4.join279 join357

noncomputable def parent359 : Box := ⟨33095680,33161216,35389440,35454976,524288,720896⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨33095680,33161216,35454976,35520512,524288,622592⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨33095680,33161216,35454976,35520512,524288,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨33095680,33161216,35389440,35520512,524288,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨33030144,33161216,35389440,35520512,524288,720896⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent362) (by decide +kernel) B360.good join362

noncomputable def parent364 : Box := ⟨33030144,33161216,35389440,35520512,524288,917504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B366.box) (by decide +kernel) join363 B366.good

noncomputable def parent365 : Box := ⟨33095680,33161216,35520512,35586048,524288,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨33095680,33161216,35520512,35651584,524288,720896⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨33030144,33161216,35520512,35651584,524288,720896⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent366) (by decide +kernel) B367.good join366

noncomputable def parent368 : Box := ⟨33030144,33161216,35520512,35651584,524288,917504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨33030144,33161216,35389440,35651584,524288,917504⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨33161216,33193984,35389440,35422208,573440,622592⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨33161216,33193984,35389440,35422208,524288,622592⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨33161216,33193984,35422208,35454976,524288,622592⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨33161216,33193984,35389440,35454976,524288,622592⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33161216,33226752,35389440,35454976,524288,622592⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B377.box) (by decide +kernel) join373 B377.good

noncomputable def parent375 : Box := ⟨33193984,33210368,35389440,35422208,622592,671744⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33193984,33226752,35389440,35422208,622592,671744⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33210368,33226752,35389440,35422208,671744,720896⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33193984,33226752,35389440,35422208,671744,720896⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33193984,33226752,35389440,35422208,622592,720896⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33193984,33226752,35422208,35454976,671744,720896⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33193984,33226752,35422208,35454976,622592,720896⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨33193984,33226752,35389440,35454976,622592,720896⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨33161216,33226752,35389440,35454976,622592,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent382) (by decide +kernel) B378.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J5

