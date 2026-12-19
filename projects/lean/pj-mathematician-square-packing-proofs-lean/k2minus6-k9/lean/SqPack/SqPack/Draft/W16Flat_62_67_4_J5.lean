import SqPack.Draft.W16Flat_62_67_4_G13

import SqPack.Draft.W16Flat_62_67_4_G14

import SqPack.Draft.W16Flat_62_67_4_G15

import SqPack.Draft.W16Flat_62_67_4_G16

import SqPack.Draft.W16Flat_62_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J5

noncomputable def parent320 : Box := ⟨32899072,32931840,35127296,35160064,4636672,4685824⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨32899072,32931840,35127296,35160064,4587520,4685824⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨32899072,32931840,35160064,35192832,4636672,4685824⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨32899072,32931840,35160064,35192832,4587520,4685824⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨32899072,32931840,35127296,35192832,4587520,4685824⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨32931840,32964608,35127296,35160064,4587520,4636672⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨32931840,32964608,35127296,35160064,4636672,4685824⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨32931840,32964608,35127296,35160064,4587520,4685824⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨32931840,32964608,35160064,35192832,4587520,4636672⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨32931840,32964608,35160064,35192832,4636672,4685824⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨32931840,32964608,35160064,35192832,4587520,4685824⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32931840,32964608,35127296,35192832,4587520,4685824⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨32899072,32964608,35127296,35192832,4587520,4685824⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨32899072,32931840,35127296,35160064,4685824,4734976⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨32899072,32931840,35127296,35160064,4734976,4784128⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨32899072,32931840,35127296,35160064,4685824,4784128⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨32899072,32931840,35160064,35192832,4685824,4734976⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32899072,32915456,35160064,35192832,4734976,4784128⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32899072,32931840,35160064,35192832,4734976,4784128⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨32899072,32931840,35160064,35192832,4685824,4784128⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨32899072,32931840,35127296,35192832,4685824,4784128⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨32931840,32964608,35127296,35160064,4685824,4784128⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨32931840,32964608,35160064,35192832,4685824,4734976⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨32931840,32964608,35160064,35192832,4734976,4784128⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨32931840,32964608,35160064,35192832,4685824,4784128⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨32931840,32964608,35127296,35192832,4685824,4784128⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨32899072,32964608,35127296,35192832,4685824,4784128⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨32899072,32964608,35127296,35192832,4587520,4784128⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent332) (right := parent346) (by decide +kernel) join332 join346

noncomputable def parent348 : Box := ⟨32899072,32964608,35192832,35258368,4587520,4685824⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨32899072,32931840,35192832,35258368,4685824,4784128⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨32931840,32964608,35192832,35225600,4734976,4784128⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨32931840,32964608,35192832,35225600,4685824,4784128⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨32931840,32964608,35192832,35258368,4685824,4784128⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨32899072,32964608,35192832,35258368,4685824,4784128⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨32899072,32964608,35192832,35258368,4587520,4784128⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨32899072,32964608,35127296,35258368,4587520,4784128⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent354) (by decide +kernel) join347 join354

noncomputable def parent356 : Box := ⟨32964608,32980992,35160064,35192832,4587520,4636672⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32964608,32997376,35160064,35192832,4587520,4636672⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨32964608,32997376,35160064,35192832,4636672,4685824⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨32964608,32997376,35160064,35192832,4587520,4685824⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨32964608,32997376,35127296,35192832,4587520,4685824⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent359) (by decide +kernel) B360.good join359

noncomputable def parent361 : Box := ⟨32997376,33030144,35160064,35192832,4587520,4685824⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨32997376,33030144,35127296,35192832,4587520,4685824⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨32964608,33030144,35127296,35192832,4587520,4685824⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨32964608,32997376,35160064,35192832,4685824,4734976⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨32964608,32997376,35160064,35192832,4685824,4784128⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨32964608,32997376,35127296,35192832,4685824,4784128⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨32964608,33030144,35127296,35192832,4685824,4784128⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨32964608,33030144,35127296,35192832,4587520,4784128⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨32964608,32997376,35192832,35225600,4636672,4685824⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨32964608,32997376,35192832,35225600,4587520,4685824⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨32964608,32997376,35192832,35258368,4587520,4685824⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨32997376,33030144,35192832,35225600,4587520,4636672⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨32997376,33030144,35192832,35225600,4636672,4685824⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨32997376,33030144,35192832,35225600,4587520,4685824⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32997376,33030144,35192832,35258368,4587520,4685824⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨32964608,33030144,35192832,35258368,4587520,4685824⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨32964608,32997376,35192832,35225600,4685824,4734976⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨32964608,32997376,35192832,35225600,4734976,4784128⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨32964608,32997376,35192832,35225600,4685824,4784128⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨32964608,32997376,35225600,35258368,4685824,4784128⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨32964608,32997376,35192832,35258368,4685824,4784128⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨32997376,33030144,35192832,35225600,4685824,4734976⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨32997376,33030144,35192832,35225600,4734976,4784128⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J5

