import SqPack.Draft.W16Flat_52_67_4_G13

import SqPack.Draft.W16Flat_52_67_4_G14

import SqPack.Draft.W16Flat_52_67_4_G15

import SqPack.Draft.W16Flat_52_67_4_G16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J5

noncomputable def parent320 : Box := ⟨27525120,27656192,35127296,35389440,5767168,6160384⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨27656192,27787264,35127296,35258368,5767168,6160384⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨27656192,27787264,35258368,35389440,5767168,5963776⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨27721728,27787264,35258368,35389440,5963776,6160384⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨27656192,27787264,35258368,35389440,5963776,6160384⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨27656192,27787264,35258368,35389440,5767168,6160384⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨27656192,27787264,35127296,35389440,5767168,6160384⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨27525120,27787264,35127296,35389440,5767168,6160384⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨27525120,27656192,35127296,35389440,6160384,6553600⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨27721728,27787264,35127296,35258368,6160384,6356992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨27656192,27787264,35127296,35258368,6160384,6356992⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨27721728,27787264,35127296,35258368,6356992,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨27656192,27787264,35127296,35258368,6356992,6553600⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨27656192,27787264,35127296,35258368,6160384,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨27721728,27787264,35258368,35389440,6160384,6356992⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨27656192,27787264,35258368,35389440,6160384,6356992⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨27721728,27787264,35258368,35389440,6356992,6553600⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨27656192,27787264,35258368,35389440,6356992,6553600⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨27656192,27787264,35258368,35389440,6160384,6553600⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨27656192,27787264,35127296,35389440,6160384,6553600⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨27525120,27787264,35127296,35389440,6160384,6553600⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent328) (right := parent339) (by decide +kernel) join328 join339

noncomputable def parent341 : Box := ⟨27525120,27787264,35127296,35389440,5767168,6553600⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent327) (right := parent340) (by decide +kernel) join327 join340

noncomputable def parent342 : Box := ⟨27590656,27656192,35389440,35520512,5767168,5963776⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨27525120,27656192,35389440,35520512,5767168,5963776⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨27590656,27656192,35389440,35520512,5963776,6160384⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨27525120,27656192,35389440,35520512,5963776,6160384⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨27525120,27656192,35389440,35520512,5767168,6160384⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨27525120,27590656,35520512,35651584,5767168,5963776⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨27590656,27656192,35520512,35651584,5767168,5963776⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨27525120,27656192,35520512,35651584,5767168,5963776⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨27525120,27590656,35520512,35651584,5963776,6160384⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨27590656,27656192,35520512,35651584,5963776,6160384⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨27525120,27656192,35520512,35651584,5963776,6160384⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨27525120,27656192,35520512,35651584,5767168,6160384⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨27525120,27656192,35389440,35651584,5767168,6160384⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨27656192,27721728,35389440,35520512,5767168,5963776⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨27721728,27787264,35389440,35520512,5767168,5963776⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨27656192,27787264,35389440,35520512,5767168,5963776⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨27656192,27721728,35389440,35520512,5963776,6160384⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨27721728,27787264,35389440,35520512,5963776,6160384⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨27656192,27787264,35389440,35520512,5963776,6160384⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨27656192,27787264,35389440,35520512,5767168,6160384⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨27656192,27721728,35520512,35651584,5767168,5963776⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨27656192,27787264,35520512,35651584,5767168,5963776⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨27656192,27721728,35520512,35651584,5963776,6160384⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨27721728,27787264,35520512,35651584,5963776,6160384⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨27656192,27787264,35520512,35651584,5963776,6160384⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨27656192,27787264,35520512,35651584,5767168,6160384⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨27656192,27787264,35389440,35651584,5767168,6160384⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨27525120,27787264,35389440,35651584,5767168,6160384⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent354) (right := parent368) (by decide +kernel) join354 join368

noncomputable def parent370 : Box := ⟨27525120,27656192,35389440,35520512,6160384,6356992⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨27525120,27656192,35389440,35520512,6160384,6553600⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨27525120,27590656,35520512,35651584,6160384,6356992⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨27590656,27656192,35520512,35651584,6160384,6356992⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨27525120,27656192,35520512,35651584,6160384,6356992⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨27525120,27656192,35520512,35651584,6160384,6553600⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨27525120,27656192,35389440,35651584,6160384,6553600⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨27656192,27721728,35389440,35520512,6160384,6356992⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨27721728,27787264,35389440,35520512,6160384,6356992⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨27656192,27787264,35389440,35520512,6160384,6356992⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨27656192,27787264,35389440,35520512,6356992,6553600⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨27656192,27787264,35389440,35520512,6160384,6553600⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨27656192,27721728,35520512,35651584,6160384,6356992⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨27721728,27787264,35520512,35651584,6160384,6356992⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J5

