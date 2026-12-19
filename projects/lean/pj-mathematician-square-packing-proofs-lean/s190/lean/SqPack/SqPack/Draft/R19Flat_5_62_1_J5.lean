import SqPack.Draft.R19Flat_5_62_1_G12

import SqPack.Draft.R19Flat_5_62_1_G13

import SqPack.Draft.R19Flat_5_62_1_G14

import SqPack.Draft.R19Flat_5_62_1_G15

import SqPack.Draft.R19Flat_5_62_1_G16

import SqPack.Draft.R19Flat_5_62_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_62_1.J5

noncomputable def parent320 : Box := ⟨2654208,2670592,33013760,33030144,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨2654208,2670592,32997376,33030144,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨2670592,2678784,32997376,33013760,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨2670592,2686976,32997376,33013760,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨2670592,2686976,32997376,33013760,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨2670592,2678784,33013760,33030144,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨2670592,2686976,33013760,33030144,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨2670592,2686976,33013760,33030144,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent326) (by decide +kernel) B332.good join326

noncomputable def parent328 : Box := ⟨2670592,2686976,32997376,33030144,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨2654208,2686976,32997376,33030144,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

noncomputable def parent330 : Box := ⟨2670592,2686976,32997376,33013760,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨2670592,2686976,32997376,33013760,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨2670592,2686976,33013760,33030144,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨2670592,2686976,32997376,33030144,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨2654208,2686976,32997376,33030144,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨2654208,2686976,32997376,33030144,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨2654208,2686976,32964608,33030144,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent335) (by decide +kernel) J4.join314 join335

noncomputable def parent337 : Box := ⟨2621440,2686976,32964608,33030144,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent336) (by decide +kernel) B288.good join336

noncomputable def parent338 : Box := ⟨2621440,2686976,32964608,33030144,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨2621440,2686976,32899072,33030144,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := J4.parent284) (right := parent338) (by decide +kernel) J4.join284 join338

noncomputable def parent340 : Box := ⟨2686976,2703360,32931840,32964608,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨2686976,2719744,32931840,32964608,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨2686976,2719744,32931840,32964608,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨2686976,2719744,32899072,32964608,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨2686976,2752512,32899072,32964608,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨2686976,2703360,32899072,32931840,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨2686976,2719744,32899072,32931840,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨2703360,2719744,32899072,32931840,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨2686976,2719744,32899072,32931840,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨2686976,2719744,32899072,32931840,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨2686976,2703360,32948224,32964608,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨2686976,2703360,32948224,32964608,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B358.box) (by decide +kernel) join350 B358.good

noncomputable def parent352 : Box := ⟨2686976,2703360,32931840,32964608,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨2703360,2719744,32931840,32964608,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨2686976,2719744,32931840,32964608,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨2703360,2719744,32931840,32948224,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨2703360,2719744,32931840,32964608,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨2686976,2719744,32931840,32964608,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨2686976,2719744,32931840,32964608,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨2686976,2719744,32899072,32964608,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨2719744,2752512,32931840,32964608,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨2719744,2752512,32931840,32964608,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨2719744,2752512,32931840,32964608,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨2719744,2752512,32899072,32964608,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨2686976,2752512,32899072,32964608,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨2686976,2752512,32899072,32964608,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent344) (right := parent364) (by decide +kernel) join344 join364

noncomputable def parent366 : Box := ⟨2686976,2695168,32980992,32997376,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨2686976,2703360,32980992,32997376,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨2686976,2703360,32980992,32997376,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨2686976,2703360,32980992,32997376,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨2686976,2703360,32964608,32997376,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent369) (by decide +kernel) B370.good join369

noncomputable def parent371 : Box := ⟨2703360,2719744,32980992,32997376,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨2703360,2719744,32980992,32997376,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨2703360,2719744,32964608,32997376,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨2686976,2719744,32964608,32997376,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨2686976,2703360,32964608,32980992,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨2686976,2703360,32964608,32980992,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨2686976,2703360,32964608,32980992,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨2686976,2703360,32964608,32997376,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨2703360,2719744,32964608,32980992,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨2703360,2719744,32964608,32997376,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨2686976,2719744,32964608,32997376,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨2686976,2719744,32964608,32997376,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent374) (right := parent381) (by decide +kernel) join374 join381

noncomputable def parent383 : Box := ⟨2686976,2719744,32964608,33030144,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_62_1.J5

