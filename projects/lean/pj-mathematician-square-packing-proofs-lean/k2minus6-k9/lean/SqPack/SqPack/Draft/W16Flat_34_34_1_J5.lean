import SqPack.Draft.W16Flat_34_34_1_G13

import SqPack.Draft.W16Flat_34_34_1_G14

import SqPack.Draft.W16Flat_34_34_1_G15

import SqPack.Draft.W16Flat_34_34_1_G16

import SqPack.Draft.W16Flat_34_34_1_J1

import SqPack.Draft.W16Flat_34_34_1_J2

import SqPack.Draft.W16Flat_34_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J5

noncomputable def parent320 : Box := ⟨18300928,18317312,18284544,18317312,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨18284544,18317312,18284544,18317312,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨18284544,18300928,18300928,18317312,278528,303104⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨18284544,18300928,18300928,18317312,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B333.box) (by decide +kernel) join322 B333.good

noncomputable def parent324 : Box := ⟨18284544,18300928,18284544,18317312,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨18300928,18317312,18300928,18317312,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent326 : Box := ⟨18300928,18317312,18284544,18317312,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent325) (by decide +kernel) B334.good join325

noncomputable def parent327 : Box := ⟨18284544,18317312,18284544,18317312,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨18284544,18317312,18284544,18317312,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨18284544,18300928,18317312,18333696,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨18284544,18300928,18317312,18333696,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B339.box) (by decide +kernel) join329 B339.good

noncomputable def parent331 : Box := ⟨18284544,18300928,18317312,18350080,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨18300928,18317312,18317312,18333696,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨18300928,18317312,18317312,18333696,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B343.box) (by decide +kernel) join332 B343.good

noncomputable def parent334 : Box := ⟨18300928,18317312,18317312,18350080,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B344.box) (by decide +kernel) join333 B344.good

noncomputable def parent335 : Box := ⟨18284544,18317312,18317312,18350080,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨18284544,18317312,18317312,18350080,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨18284544,18317312,18284544,18350080,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨18317312,18333696,18300928,18317312,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨18317312,18333696,18300928,18317312,253952,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent340 : Box := ⟨18317312,18333696,18300928,18317312,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18317312,18333696,18284544,18317312,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨18333696,18350080,18284544,18317312,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨18317312,18350080,18284544,18317312,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18317312,18333696,18284544,18317312,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨18333696,18350080,18284544,18317312,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent346 : Box := ⟨18317312,18350080,18284544,18317312,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨18317312,18350080,18284544,18317312,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨18317312,18333696,18317312,18333696,229376,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨18317312,18333696,18317312,18333696,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B359.box) (by decide +kernel) join348 B359.good

noncomputable def parent350 : Box := ⟨18317312,18333696,18317312,18350080,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B360.box) (by decide +kernel) join349 B360.good

noncomputable def parent351 : Box := ⟨18333696,18350080,18317312,18333696,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent352 : Box := ⟨18333696,18350080,18317312,18350080,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B363.box) (by decide +kernel) join351 B363.good

noncomputable def parent353 : Box := ⟨18317312,18350080,18317312,18350080,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨18317312,18350080,18317312,18350080,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B364.box) (by decide +kernel) join353 B364.good

noncomputable def parent355 : Box := ⟨18317312,18350080,18284544,18350080,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent354) (by decide +kernel) join347 join354

noncomputable def parent356 : Box := ⟨18284544,18350080,18284544,18350080,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent337) (right := parent355) (by decide +kernel) join337 join355

noncomputable def parent357 : Box := ⟨18284544,18350080,18284544,18350080,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent356) (by decide +kernel) J4.join310 join356

noncomputable def parent358 : Box := ⟨18284544,18350080,18219008,18350080,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent357) (by decide +kernel) J2.join148 join357

noncomputable def parent359 : Box := ⟨18219008,18350080,18219008,18350080,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent358) (by decide +kernel) J1.join121 join358

noncomputable def parent360 : Box := ⟨18235392,18251776,18219008,18251776,376832,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨18219008,18251776,18219008,18251776,376832,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent360) (by decide +kernel) B366.good join360

noncomputable def parent362 : Box := ⟨18219008,18251776,18219008,18251776,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨18219008,18251776,18251776,18284544,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨18219008,18251776,18251776,18284544,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent363) (by decide +kernel) B369.good join363

noncomputable def parent365 : Box := ⟨18219008,18251776,18219008,18284544,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨18251776,18284544,18219008,18251776,376832,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨18251776,18284544,18219008,18251776,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨18251776,18284544,18251776,18284544,327680,376832⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨18251776,18284544,18251776,18284544,376832,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨18251776,18284544,18251776,18284544,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨18251776,18284544,18219008,18284544,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨18219008,18284544,18219008,18284544,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨18219008,18251776,18219008,18251776,425984,475136⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨18219008,18251776,18219008,18251776,425984,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨18219008,18251776,18251776,18284544,425984,475136⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18219008,18251776,18251776,18284544,425984,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨18219008,18251776,18219008,18284544,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨18251776,18284544,18219008,18251776,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨18251776,18284544,18251776,18284544,425984,475136⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨18251776,18284544,18251776,18284544,425984,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨18251776,18284544,18219008,18284544,425984,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨18219008,18284544,18219008,18284544,425984,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨18219008,18284544,18219008,18284544,327680,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent372) (right := parent382) (by decide +kernel) join372 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J5

