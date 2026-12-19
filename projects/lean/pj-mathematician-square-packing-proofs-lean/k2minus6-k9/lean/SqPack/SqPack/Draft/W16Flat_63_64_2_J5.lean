import SqPack.Draft.W16Flat_63_64_2_G11

import SqPack.Draft.W16Flat_63_64_2_G13

import SqPack.Draft.W16Flat_63_64_2_G14

import SqPack.Draft.W16Flat_63_64_2_G15

import SqPack.Draft.W16Flat_63_64_2_G16

import SqPack.Draft.W16Flat_63_64_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J5

noncomputable def parent320 : Box := ⟨33275904,33292288,33718272,33734656,917504,966656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨33275904,33292288,33718272,33751040,917504,966656⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨33259520,33292288,33718272,33751040,917504,966656⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨33275904,33292288,33718272,33751040,966656,1015808⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨33259520,33292288,33718272,33751040,966656,1015808⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨33259520,33292288,33718272,33751040,917504,1015808⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨33259520,33292288,33685504,33751040,917504,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent325) (by decide +kernel) J4.join318 join325

noncomputable def parent327 : Box := ⟨33226752,33292288,33685504,33751040,917504,1015808⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent326) (by decide +kernel) B319.good join326

noncomputable def parent328 : Box := ⟨33259520,33292288,33685504,33718272,1015808,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨33259520,33292288,33718272,33751040,1015808,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33259520,33292288,33685504,33751040,1015808,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33226752,33292288,33685504,33751040,1015808,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨33226752,33292288,33685504,33751040,917504,1114112⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨33226752,33259520,33751040,33816576,917504,1015808⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨33259520,33275904,33751040,33783808,917504,966656⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨33275904,33292288,33767424,33783808,917504,966656⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨33275904,33292288,33751040,33783808,917504,966656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨33259520,33292288,33751040,33783808,917504,966656⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨33275904,33292288,33751040,33783808,966656,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨33259520,33292288,33751040,33783808,966656,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent338) (by decide +kernel) B345.good join338

noncomputable def parent340 : Box := ⟨33259520,33292288,33751040,33783808,917504,1015808⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨33275904,33292288,33783808,33816576,917504,966656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨33259520,33292288,33783808,33816576,917504,966656⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent341) (by decide +kernel) B348.good join341

noncomputable def parent343 : Box := ⟨33259520,33292288,33783808,33816576,966656,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨33259520,33292288,33783808,33816576,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33259520,33292288,33751040,33816576,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨33226752,33292288,33751040,33816576,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent333) (right := parent345) (by decide +kernel) join333 join345

noncomputable def parent347 : Box := ⟨33259520,33292288,33751040,33783808,1015808,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨33259520,33292288,33783808,33816576,1015808,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨33259520,33292288,33751040,33816576,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33226752,33292288,33751040,33816576,1015808,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨33226752,33292288,33751040,33816576,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨33226752,33292288,33685504,33816576,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent351) (by decide +kernel) join332 join351

noncomputable def parent353 : Box := ⟨33161216,33292288,33685504,33816576,917504,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent352) (by decide +kernel) B318.good join352

noncomputable def parent354 : Box := ⟨33226752,33292288,33751040,33816576,1114112,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33226752,33292288,33685504,33816576,1114112,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨33161216,33292288,33685504,33816576,1114112,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨33161216,33292288,33685504,33816576,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨33161216,33292288,33554432,33816576,917504,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent357) (by decide +kernel) J4.join314 join357

noncomputable def parent359 : Box := ⟨33030144,33292288,33554432,33816576,917504,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent358) (by decide +kernel) B278.good join358

noncomputable def parent360 : Box := ⟨33030144,33292288,33554432,33816576,524288,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := J4.parent276) (right := parent359) (by decide +kernel) J4.join276 join359

noncomputable def parent361 : Box := ⟨33095680,33161216,33816576,33947648,524288,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨33030144,33161216,33816576,33947648,524288,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent361) (by decide +kernel) B362.good join361

noncomputable def parent363 : Box := ⟨33030144,33161216,33816576,33947648,524288,917504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B365.box) (by decide +kernel) join362 B365.good

noncomputable def parent364 : Box := ⟨33095680,33161216,33947648,34078720,524288,720896⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨33030144,33161216,33947648,34078720,524288,720896⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent364) (by decide +kernel) B366.good join364

noncomputable def parent366 : Box := ⟨33030144,33161216,33947648,34078720,524288,917504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B369.box) (by decide +kernel) join365 B369.good

noncomputable def parent367 : Box := ⟨33030144,33161216,33816576,34078720,524288,917504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨33161216,33193984,33816576,33849344,524288,622592⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent369 : Box := ⟨33161216,33193984,33849344,33882112,524288,622592⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨33161216,33193984,33816576,33882112,524288,622592⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33161216,33226752,33816576,33882112,524288,622592⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B374.box) (by decide +kernel) join370 B374.good

noncomputable def parent372 : Box := ⟨33193984,33226752,33816576,33849344,671744,720896⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨33193984,33226752,33816576,33849344,622592,720896⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨33193984,33226752,33849344,33882112,671744,720896⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨33193984,33226752,33849344,33882112,622592,720896⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨33193984,33226752,33816576,33882112,622592,720896⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨33161216,33226752,33816576,33882112,622592,720896⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent376) (by decide +kernel) B375.good join376

noncomputable def parent378 : Box := ⟨33161216,33226752,33816576,33882112,524288,720896⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent371) (right := parent377) (by decide +kernel) join371 join377

noncomputable def parent379 : Box := ⟨33161216,33193984,33882112,33914880,524288,622592⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨33161216,33193984,33914880,33947648,524288,622592⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33161216,33193984,33882112,33947648,524288,622592⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33161216,33226752,33882112,33947648,524288,622592⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨33193984,33226752,33882112,33914880,671744,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J5

