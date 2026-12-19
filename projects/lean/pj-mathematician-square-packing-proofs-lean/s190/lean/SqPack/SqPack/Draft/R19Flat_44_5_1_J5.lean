import SqPack.Draft.R19Flat_44_5_1_G12

import SqPack.Draft.R19Flat_44_5_1_G13

import SqPack.Draft.R19Flat_44_5_1_G14

import SqPack.Draft.R19Flat_44_5_1_G15

import SqPack.Draft.R19Flat_44_5_1_G16

import SqPack.Draft.R19Flat_44_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_5_1.J5

noncomputable def parent320 : Box := ⟨23543808,23552000,2678784,2686976,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨23543808,23552000,2670592,2686976,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨23552000,23560192,2678784,2686976,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨23552000,23560192,2670592,2686976,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨23543808,23560192,2670592,2686976,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨23543808,23560192,2670592,2686976,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨23543808,23560192,2654208,2686976,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨23527424,23560192,2654208,2686976,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨23527424,23560192,2654208,2686976,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent327) (by decide +kernel) J4.join315 join327

noncomputable def parent329 : Box := ⟨23527424,23560192,2621440,2686976,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent328) (by decide +kernel) B303.good join328

noncomputable def parent330 : Box := ⟨23560192,23568384,2662400,2670592,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨23560192,23568384,2654208,2670592,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨23568384,23576576,2662400,2670592,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23568384,23576576,2654208,2670592,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨23560192,23576576,2654208,2670592,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨23560192,23576576,2654208,2670592,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨23560192,23576576,2670592,2686976,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23560192,23576576,2670592,2686976,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨23560192,23576576,2654208,2686976,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨23576576,23584768,2662400,2670592,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨23576576,23584768,2654208,2670592,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨23584768,23592960,2662400,2670592,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨23584768,23592960,2654208,2670592,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent341) (by decide +kernel) B348.good join341

noncomputable def parent343 : Box := ⟨23576576,23592960,2654208,2670592,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨23576576,23592960,2654208,2670592,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨23576576,23592960,2670592,2686976,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨23576576,23592960,2670592,2686976,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent345) (by decide +kernel) B352.good join345

noncomputable def parent347 : Box := ⟨23576576,23592960,2654208,2686976,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨23560192,23592960,2654208,2686976,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨23560192,23568384,2678784,2686976,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨23560192,23568384,2670592,2686976,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨23568384,23576576,2678784,2686976,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨23568384,23576576,2670592,2686976,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨23560192,23576576,2670592,2686976,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨23560192,23576576,2670592,2686976,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨23560192,23576576,2654208,2686976,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent354) (by decide +kernel) B355.good join354

noncomputable def parent356 : Box := ⟨23576576,23584768,2670592,2686976,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨23576576,23592960,2670592,2686976,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B366.box) (by decide +kernel) join356 B366.good

noncomputable def parent358 : Box := ⟨23576576,23592960,2670592,2686976,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B367.box) (by decide +kernel) join357 B367.good

noncomputable def parent359 : Box := ⟨23576576,23592960,2654208,2686976,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨23560192,23592960,2654208,2686976,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨23560192,23592960,2654208,2686976,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent348) (right := parent360) (by decide +kernel) join348 join360

noncomputable def parent362 : Box := ⟨23560192,23592960,2621440,2686976,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent361) (by decide +kernel) B334.good join361

noncomputable def parent363 : Box := ⟨23527424,23592960,2621440,2686976,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent329) (right := parent362) (by decide +kernel) join329 join362

noncomputable def parent364 : Box := ⟨23527424,23592960,2621440,2686976,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨23527424,23560192,2686976,2719744,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨23527424,23560192,2686976,2719744,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨23527424,23560192,2686976,2752512,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨23560192,23592960,2686976,2719744,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨23560192,23592960,2686976,2719744,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨23560192,23592960,2686976,2752512,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨23527424,23592960,2686976,2752512,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨23527424,23543808,2686976,2719744,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨23552000,23560192,2686976,2703360,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨23543808,23560192,2686976,2703360,229376,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨23543808,23560192,2686976,2703360,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨23543808,23560192,2686976,2719744,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨23527424,23560192,2686976,2719744,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨23527424,23543808,2703360,2719744,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨23527424,23543808,2686976,2719744,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨23543808,23560192,2703360,2719744,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨23543808,23560192,2686976,2719744,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent380) (by decide +kernel) B387.good join380

noncomputable def parent382 : Box := ⟨23527424,23560192,2686976,2719744,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨23527424,23560192,2686976,2719744,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent377) (right := parent382) (by decide +kernel) join377 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_5_1.J5

