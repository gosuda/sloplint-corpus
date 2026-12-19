import SqPack.Draft.W16Flat_5_34_1_G12

import SqPack.Draft.W16Flat_5_34_1_G13

import SqPack.Draft.W16Flat_5_34_1_G14

import SqPack.Draft.W16Flat_5_34_1_G15

import SqPack.Draft.W16Flat_5_34_1_G16

import SqPack.Draft.W16Flat_5_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J5

noncomputable def parent320 : Box := ⟨2715648,2719744,18280448,18284544,217088,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent321 : Box := ⟨2715648,2719744,18276352,18284544,217088,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent320) (by decide +kernel) B332.good join320

noncomputable def parent322 : Box := ⟨2711552,2719744,18276352,18284544,217088,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨2711552,2719744,18276352,18284544,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨2711552,2719744,18268160,18284544,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨2703360,2719744,18268160,18284544,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent324) (by decide +kernel) J4.join317 join324

noncomputable def parent326 : Box := ⟨2703360,2719744,18268160,18284544,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent325) (by decide +kernel) B322.good join325

noncomputable def parent327 : Box := ⟨2703360,2719744,18251776,18284544,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent326) (by decide +kernel) B321.good join326

noncomputable def parent328 : Box := ⟨2686976,2719744,18251776,18284544,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent327) (by decide +kernel) J4.join314 join327

noncomputable def parent329 : Box := ⟨2686976,2719744,18251776,18284544,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent328) (by decide +kernel) B312.good join328

noncomputable def parent330 : Box := ⟨2686976,2719744,18219008,18284544,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent329) (by decide +kernel) B311.good join329

noncomputable def parent331 : Box := ⟨2719744,2727936,18276352,18284544,217088,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent332 : Box := ⟨2719744,2727936,18276352,18284544,204800,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent331) (by decide +kernel) B340.good join331

noncomputable def parent333 : Box := ⟨2719744,2727936,18268160,18284544,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨2719744,2736128,18268160,18284544,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨2719744,2736128,18268160,18284544,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨2719744,2736128,18251776,18284544,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨2719744,2752512,18251776,18284544,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨2719744,2752512,18251776,18284544,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent337) (by decide +kernel) B336.good join337

noncomputable def parent339 : Box := ⟨2719744,2752512,18219008,18284544,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent338) (by decide +kernel) B335.good join338

noncomputable def parent340 : Box := ⟨2686976,2752512,18219008,18284544,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent330) (right := parent339) (by decide +kernel) join330 join339

noncomputable def parent341 : Box := ⟨2686976,2719744,18219008,18251776,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨2695168,2703360,18268160,18276352,241664,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨2695168,2703360,18268160,18276352,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent342) (by decide +kernel) B349.good join342

noncomputable def parent344 : Box := ⟨2695168,2703360,18276352,18284544,229376,241664⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨2695168,2703360,18276352,18284544,229376,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B354.box) (by decide +kernel) join344 B354.good

noncomputable def parent346 : Box := ⟨2695168,2703360,18268160,18284544,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨2686976,2703360,18268160,18284544,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨2686976,2703360,18268160,18284544,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨2686976,2703360,18251776,18284544,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent348) (by decide +kernel) B347.good join348

noncomputable def parent350 : Box := ⟨2711552,2719744,18259968,18268160,266240,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent351 : Box := ⟨2711552,2719744,18259968,18268160,253952,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent350) (by decide +kernel) B359.good join350

noncomputable def parent352 : Box := ⟨2711552,2719744,18251776,18268160,253952,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent351) (by decide +kernel) B358.good join351

noncomputable def parent353 : Box := ⟨2703360,2719744,18251776,18268160,253952,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨2703360,2719744,18251776,18268160,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨2703360,2707456,18276352,18280448,229376,241664⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨2703360,2707456,18276352,18284544,229376,241664⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B365.box) (by decide +kernel) join355 B365.good

noncomputable def parent357 : Box := ⟨2703360,2711552,18276352,18284544,229376,241664⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B366.box) (by decide +kernel) join356 B366.good

noncomputable def parent358 : Box := ⟨2703360,2711552,18276352,18284544,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B367.box) (by decide +kernel) join357 B367.good

noncomputable def parent359 : Box := ⟨2703360,2711552,18268160,18284544,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨2711552,2719744,18268160,18284544,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨2703360,2719744,18268160,18284544,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨2703360,2711552,18268160,18284544,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨2711552,2719744,18268160,18276352,253952,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨2711552,2719744,18268160,18284544,253952,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B374.box) (by decide +kernel) join363 B374.good

noncomputable def parent365 : Box := ⟨2703360,2719744,18268160,18284544,253952,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨2703360,2719744,18268160,18284544,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨2703360,2719744,18251776,18284544,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent366) (by decide +kernel) join354 join366

noncomputable def parent368 : Box := ⟨2686976,2719744,18251776,18284544,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent349) (right := parent367) (by decide +kernel) join349 join367

noncomputable def parent369 : Box := ⟨2703360,2711552,18259968,18268160,278528,290816⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨2703360,2711552,18259968,18268160,278528,303104⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B379.box) (by decide +kernel) join369 B379.good

noncomputable def parent371 : Box := ⟨2703360,2711552,18251776,18268160,278528,303104⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨2711552,2719744,18259968,18268160,278528,303104⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨2711552,2719744,18251776,18268160,278528,303104⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨2703360,2719744,18251776,18268160,278528,303104⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨2703360,2719744,18251776,18268160,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨2703360,2719744,18268160,18284544,278528,303104⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨2703360,2719744,18268160,18284544,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B386.box) (by decide +kernel) join376 B386.good

noncomputable def parent378 : Box := ⟨2703360,2719744,18251776,18284544,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨2686976,2719744,18251776,18284544,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent378) (by decide +kernel) B375.good join378

noncomputable def parent380 : Box := ⟨2686976,2719744,18251776,18284544,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent368) (right := parent379) (by decide +kernel) join368 join379

noncomputable def parent381 : Box := ⟨2686976,2719744,18219008,18284544,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent380) (by decide +kernel) join341 join380

noncomputable def parent382 : Box := ⟨2727936,2736128,18268160,18276352,241664,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨2727936,2736128,18268160,18276352,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent382) (by decide +kernel) B390.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J5

