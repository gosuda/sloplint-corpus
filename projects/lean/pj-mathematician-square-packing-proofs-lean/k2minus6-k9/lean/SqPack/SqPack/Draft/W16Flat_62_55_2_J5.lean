import SqPack.Draft.W16Flat_62_55_2_G13

import SqPack.Draft.W16Flat_62_55_2_G14

import SqPack.Draft.W16Flat_62_55_2_G15

import SqPack.Draft.W16Flat_62_55_2_G16

import SqPack.Draft.W16Flat_62_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J5

noncomputable def parent320 : Box := ⟨32899072,32931840,29065216,29097984,917504,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32899072,32931840,29032448,29097984,917504,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32899072,32964608,29032448,29097984,917504,1015808⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨32899072,32964608,29032448,29097984,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨32899072,32964608,28966912,29097984,917504,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨32899072,33030144,28966912,29097984,917504,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨32899072,33030144,28966912,29097984,917504,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨32899072,33030144,28835840,29097984,917504,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent326) (by decide +kernel) B323.good join326

noncomputable def parent328 : Box := ⟨32768000,33030144,28835840,29097984,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨32768000,33030144,28835840,29097984,524288,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent287) (right := parent328) (by decide +kernel) J4.join287 join328

noncomputable def parent330 : Box := ⟨32768000,32899072,29097984,29229056,720896,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨32768000,32899072,29097984,29229056,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨32768000,32899072,29097984,29360128,524288,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨32899072,32964608,29097984,29163520,819200,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨32899072,32964608,29097984,29163520,720896,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨32899072,32964608,29097984,29229056,720896,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨32899072,33030144,29097984,29229056,720896,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨32899072,33030144,29097984,29229056,524288,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent336) (by decide +kernel) B336.good join336

noncomputable def parent338 : Box := ⟨32899072,33030144,29097984,29360128,524288,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨32768000,33030144,29097984,29360128,524288,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨32768000,32800768,29097984,29130752,917504,966656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨32768000,32800768,29097984,29130752,966656,1015808⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨32768000,32800768,29097984,29130752,917504,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨32768000,32800768,29097984,29163520,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨32800768,32833536,29097984,29130752,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨32800768,32833536,29097984,29163520,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨32768000,32833536,29097984,29163520,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨32768000,32833536,29097984,29163520,1015808,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨32768000,32833536,29097984,29163520,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨32768000,32833536,29097984,29229056,917504,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨32866304,32899072,29097984,29130752,917504,966656⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32882688,32899072,29097984,29130752,966656,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨32866304,32899072,29097984,29130752,966656,1015808⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨32866304,32899072,29097984,29130752,917504,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨32866304,32899072,29097984,29163520,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨32833536,32899072,29097984,29163520,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent354) (by decide +kernel) B354.good join354

noncomputable def parent356 : Box := ⟨32833536,32866304,29097984,29163520,1015808,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32866304,32899072,29097984,29130752,1015808,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨32866304,32899072,29130752,29163520,1015808,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨32866304,32899072,29097984,29163520,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨32833536,32899072,29097984,29163520,1015808,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨32833536,32899072,29097984,29163520,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent355) (right := parent360) (by decide +kernel) join355 join360

noncomputable def parent362 : Box := ⟨32833536,32899072,29097984,29229056,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨32768000,32899072,29097984,29229056,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent349) (right := parent362) (by decide +kernel) join349 join362

noncomputable def parent364 : Box := ⟨32768000,32833536,29097984,29229056,1114112,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨32833536,32899072,29097984,29163520,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨32833536,32899072,29097984,29229056,1114112,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨32768000,32899072,29097984,29229056,1114112,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨32768000,32899072,29097984,29229056,917504,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨32768000,32899072,29097984,29360128,917504,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨32915456,32931840,29097984,29114368,917504,966656⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨32915456,32931840,29097984,29130752,917504,966656⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨32899072,32931840,29097984,29130752,917504,966656⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨32899072,32915456,29097984,29130752,966656,1015808⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨32899072,32931840,29097984,29130752,966656,1015808⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨32899072,32931840,29097984,29130752,917504,1015808⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨32899072,32931840,29097984,29163520,917504,1015808⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨32931840,32964608,29097984,29130752,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨32931840,32964608,29097984,29163520,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨32899072,32964608,29097984,29163520,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨32899072,32931840,29130752,29163520,1015808,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨32899072,32931840,29097984,29163520,1015808,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨32899072,32964608,29097984,29163520,1015808,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨32899072,32964608,29097984,29163520,917504,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J5

