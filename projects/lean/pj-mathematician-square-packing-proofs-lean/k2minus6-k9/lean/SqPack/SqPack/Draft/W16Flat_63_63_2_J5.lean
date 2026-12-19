import SqPack.Draft.W16Flat_63_63_2_G12

import SqPack.Draft.W16Flat_63_63_2_G13

import SqPack.Draft.W16Flat_63_63_2_G14

import SqPack.Draft.W16Flat_63_63_2_G15

import SqPack.Draft.W16Flat_63_63_2_G16

import SqPack.Draft.W16Flat_63_63_2_J1

import SqPack.Draft.W16Flat_63_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J5

noncomputable def parent320 : Box := ⟨33259520,33292288,33423360,33488896,917504,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨33226752,33292288,33423360,33488896,917504,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent320) (by decide +kernel) B318.good join320

noncomputable def parent322 : Box := ⟨33226752,33292288,33423360,33488896,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨33275904,33292288,33488896,33521664,917504,966656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨33259520,33292288,33488896,33521664,917504,966656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨33259520,33292288,33488896,33521664,917504,1015808⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨33275904,33292288,33521664,33538048,917504,966656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent327 : Box := ⟨33275904,33292288,33521664,33554432,917504,966656⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B337.box) (by decide +kernel) join326 B337.good

noncomputable def parent328 : Box := ⟨33259520,33292288,33521664,33554432,917504,966656⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent327) (by decide +kernel) B334.good join327

noncomputable def parent329 : Box := ⟨33259520,33292288,33521664,33554432,966656,1015808⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨33259520,33292288,33521664,33554432,917504,1015808⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33259520,33292288,33488896,33554432,917504,1015808⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨33226752,33292288,33488896,33554432,917504,1015808⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent331) (by decide +kernel) B329.good join331

noncomputable def parent333 : Box := ⟨33226752,33292288,33488896,33554432,917504,1114112⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨33226752,33292288,33423360,33554432,917504,1114112⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨33161216,33292288,33423360,33554432,917504,1114112⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent334) (by decide +kernel) B317.good join334

noncomputable def parent336 : Box := ⟨33161216,33292288,33423360,33554432,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨33161216,33292288,33292288,33554432,917504,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent336) (by decide +kernel) J4.join312 join336

noncomputable def parent338 : Box := ⟨33030144,33292288,33292288,33554432,917504,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent337) (by decide +kernel) B301.good join337

noncomputable def parent339 : Box := ⟨33030144,33292288,33292288,33554432,524288,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent338) (by decide +kernel) J4.join298 join338

noncomputable def parent340 : Box := ⟨33030144,33292288,33030144,33554432,524288,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent339) (by decide +kernel) J1.join85 join339

noncomputable def parent341 : Box := ⟨33292288,33325056,33161216,33193984,573440,622592⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨33292288,33325056,33161216,33193984,524288,622592⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨33292288,33325056,33161216,33226752,524288,622592⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨33325056,33357824,33161216,33193984,524288,622592⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨33325056,33357824,33161216,33226752,524288,622592⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨33292288,33357824,33161216,33226752,524288,622592⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨33292288,33325056,33193984,33226752,622592,720896⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨33292288,33325056,33161216,33226752,622592,720896⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent347) (by decide +kernel) B350.good join347

noncomputable def parent349 : Box := ⟨33325056,33357824,33193984,33226752,622592,720896⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33325056,33357824,33161216,33226752,622592,720896⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨33292288,33357824,33161216,33226752,622592,720896⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33292288,33357824,33161216,33226752,524288,720896⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨33292288,33357824,33161216,33292288,524288,720896⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B356.box) (by decide +kernel) join352 B356.good

noncomputable def parent354 : Box := ⟨33357824,33423360,33161216,33226752,524288,622592⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨33357824,33390592,33193984,33226752,622592,720896⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨33357824,33390592,33161216,33226752,622592,720896⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨33390592,33423360,33193984,33226752,622592,720896⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33390592,33423360,33161216,33226752,622592,720896⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨33357824,33423360,33161216,33226752,622592,720896⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33357824,33423360,33161216,33226752,524288,720896⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨33357824,33423360,33161216,33292288,524288,720896⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨33292288,33423360,33161216,33292288,524288,720896⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨33292288,33357824,33226752,33292288,720896,819200⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨33292288,33325056,33226752,33259520,819200,917504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨33292288,33325056,33226752,33292288,819200,917504⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨33325056,33357824,33226752,33259520,819200,917504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨33325056,33357824,33226752,33292288,819200,917504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨33292288,33357824,33226752,33292288,819200,917504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨33292288,33357824,33226752,33292288,720896,917504⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨33292288,33357824,33161216,33292288,720896,917504⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent369) (by decide +kernel) B366.good join369

noncomputable def parent371 : Box := ⟨33357824,33423360,33226752,33292288,720896,819200⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33357824,33390592,33226752,33259520,819200,917504⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33357824,33390592,33226752,33292288,819200,917504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨33390592,33423360,33226752,33259520,819200,917504⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨33390592,33423360,33226752,33292288,819200,917504⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨33357824,33423360,33226752,33292288,819200,917504⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨33357824,33423360,33226752,33292288,720896,917504⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨33357824,33423360,33161216,33292288,720896,917504⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent377) (by decide +kernel) B375.good join377

noncomputable def parent379 : Box := ⟨33292288,33423360,33161216,33292288,720896,917504⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent370) (right := parent378) (by decide +kernel) join370 join378

noncomputable def parent380 : Box := ⟨33292288,33423360,33161216,33292288,524288,917504⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent362) (right := parent379) (by decide +kernel) join362 join379

noncomputable def parent381 : Box := ⟨33292288,33423360,33030144,33292288,524288,917504⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent380) (by decide +kernel) B342.good join380

noncomputable def parent382 : Box := ⟨33423360,33488896,33161216,33226752,524288,622592⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨33423360,33456128,33193984,33226752,622592,720896⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J5

