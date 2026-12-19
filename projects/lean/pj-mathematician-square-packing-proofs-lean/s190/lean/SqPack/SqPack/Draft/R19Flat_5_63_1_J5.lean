import SqPack.Draft.R19Flat_5_63_1_G11

import SqPack.Draft.R19Flat_5_63_1_G13

import SqPack.Draft.R19Flat_5_63_1_G14

import SqPack.Draft.R19Flat_5_63_1_G15

import SqPack.Draft.R19Flat_5_63_1_G16

import SqPack.Draft.R19Flat_5_63_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_63_1.J5

noncomputable def parent320 : Box := ⟨2670592,2686976,33538048,33554432,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨2670592,2686976,33521664,33554432,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨2654208,2686976,33521664,33554432,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨2678784,2686976,33521664,33538048,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨2670592,2686976,33521664,33538048,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨2670592,2686976,33521664,33538048,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨2678784,2686976,33538048,33554432,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent327 : Box := ⟨2670592,2686976,33538048,33554432,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent326) (by decide +kernel) B334.good join326

noncomputable def parent328 : Box := ⟨2670592,2686976,33538048,33554432,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨2670592,2686976,33521664,33554432,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨2654208,2686976,33521664,33554432,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent329) (by decide +kernel) B329.good join329

noncomputable def parent331 : Box := ⟨2654208,2686976,33521664,33554432,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent322) (right := parent330) (by decide +kernel) join322 join330

noncomputable def parent332 : Box := ⟨2654208,2686976,33488896,33554432,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent331) (by decide +kernel) J4.join304 join331

noncomputable def parent333 : Box := ⟨2621440,2686976,33488896,33554432,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent332) (by decide +kernel) B272.good join332

noncomputable def parent334 : Box := ⟨2621440,2686976,33488896,33554432,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨2621440,2686976,33423360,33554432,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent268) (right := parent334) (by decide +kernel) J4.join268 join334

noncomputable def parent336 : Box := ⟨2686976,2703360,33456128,33488896,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨2686976,2719744,33456128,33488896,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2686976,2719744,33456128,33488896,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨2686976,2719744,33423360,33488896,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨2686976,2752512,33423360,33488896,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨2686976,2703360,33423360,33456128,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨2686976,2719744,33423360,33456128,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨2703360,2719744,33423360,33456128,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨2686976,2719744,33423360,33456128,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨2686976,2719744,33423360,33456128,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨2686976,2703360,33472512,33488896,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨2686976,2703360,33472512,33488896,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨2686976,2703360,33456128,33488896,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨2703360,2719744,33456128,33488896,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨2686976,2719744,33456128,33488896,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨2703360,2719744,33456128,33472512,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨2703360,2719744,33472512,33488896,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨2703360,2719744,33456128,33488896,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨2686976,2719744,33456128,33488896,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨2686976,2719744,33456128,33488896,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨2686976,2719744,33423360,33488896,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent355) (by decide +kernel) join345 join355

noncomputable def parent357 : Box := ⟨2719744,2752512,33456128,33488896,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨2719744,2752512,33456128,33488896,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨2719744,2752512,33456128,33488896,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨2719744,2752512,33423360,33488896,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨2686976,2752512,33423360,33488896,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨2686976,2752512,33423360,33488896,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent340) (right := parent361) (by decide +kernel) join340 join361

noncomputable def parent363 : Box := ⟨2686976,2695168,33505280,33521664,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨2695168,2703360,33505280,33521664,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨2686976,2703360,33505280,33521664,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨2686976,2703360,33505280,33521664,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨2686976,2703360,33505280,33521664,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨2686976,2703360,33488896,33521664,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent367) (by decide +kernel) B367.good join367

noncomputable def parent369 : Box := ⟨2703360,2719744,33505280,33521664,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨2703360,2719744,33505280,33521664,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨2703360,2719744,33488896,33521664,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent370) (by decide +kernel) B374.good join370

noncomputable def parent372 : Box := ⟨2686976,2719744,33488896,33521664,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨2686976,2703360,33488896,33505280,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨2686976,2703360,33488896,33505280,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent373) (by decide +kernel) B378.good join373

noncomputable def parent375 : Box := ⟨2686976,2703360,33488896,33521664,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨2703360,2719744,33488896,33521664,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨2686976,2719744,33488896,33521664,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨2686976,2719744,33488896,33521664,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent372) (right := parent377) (by decide +kernel) join372 join377

noncomputable def parent379 : Box := ⟨2686976,2719744,33488896,33554432,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨2719744,2736128,33505280,33521664,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨2719744,2736128,33505280,33521664,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨2719744,2736128,33488896,33521664,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨2736128,2752512,33505280,33521664,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_63_1.J5

