import SqPack.Draft.W16Flat_44_5_1_G13

import SqPack.Draft.W16Flat_44_5_1_G14

import SqPack.Draft.W16Flat_44_5_1_G15

import SqPack.Draft.W16Flat_44_5_1_G16

import SqPack.Draft.W16Flat_44_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J5

noncomputable def parent320 : Box := ⟨23494656,23511040,2703360,2719744,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨23494656,23511040,2686976,2719744,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨23511040,23527424,2703360,2719744,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨23511040,23527424,2686976,2719744,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent322) (by decide +kernel) B329.good join322

noncomputable def parent324 : Box := ⟨23494656,23527424,2686976,2719744,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨23494656,23527424,2686976,2719744,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨23494656,23527424,2686976,2752512,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨23461888,23527424,2686976,2752512,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent326) (by decide +kernel) J4.join316 join326

noncomputable def parent328 : Box := ⟨23461888,23527424,2686976,2752512,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent327) (by decide +kernel) J4.join308 join327

noncomputable def parent329 : Box := ⟨23461888,23527424,2621440,2752512,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent328) (by decide +kernel) J4.join307 join328

noncomputable def parent330 : Box := ⟨23527424,23535616,2654208,2670592,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨23535616,23543808,2654208,2670592,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨23527424,23543808,2654208,2670592,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨23527424,23543808,2654208,2670592,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨23527424,23543808,2670592,2686976,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨23527424,23543808,2670592,2686976,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent334) (by decide +kernel) B339.good join334

noncomputable def parent336 : Box := ⟨23527424,23543808,2654208,2686976,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨23543808,23552000,2662400,2670592,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23543808,23552000,2654208,2670592,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨23552000,23560192,2662400,2670592,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨23552000,23560192,2654208,2670592,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨23543808,23560192,2654208,2670592,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨23543808,23560192,2654208,2670592,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨23543808,23560192,2670592,2686976,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨23543808,23560192,2670592,2686976,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨23543808,23560192,2654208,2686976,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨23527424,23560192,2654208,2686976,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent336) (right := parent345) (by decide +kernel) join336 join345

noncomputable def parent347 : Box := ⟨23527424,23535616,2678784,2686976,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨23527424,23535616,2670592,2686976,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent347) (by decide +kernel) B353.good join347

noncomputable def parent349 : Box := ⟨23535616,23543808,2678784,2686976,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨23535616,23543808,2670592,2686976,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨23527424,23543808,2670592,2686976,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨23527424,23543808,2670592,2686976,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨23527424,23543808,2654208,2686976,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent352) (by decide +kernel) B352.good join352

noncomputable def parent354 : Box := ⟨23543808,23552000,2678784,2686976,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨23543808,23552000,2670592,2686976,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨23552000,23560192,2678784,2686976,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨23552000,23560192,2670592,2686976,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent356) (by decide +kernel) B364.good join356

noncomputable def parent358 : Box := ⟨23543808,23560192,2670592,2686976,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23543808,23560192,2670592,2686976,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨23543808,23560192,2654208,2686976,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent359) (by decide +kernel) B360.good join359

noncomputable def parent361 : Box := ⟨23527424,23560192,2654208,2686976,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent353) (right := parent360) (by decide +kernel) join353 join360

noncomputable def parent362 : Box := ⟨23527424,23560192,2654208,2686976,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent346) (right := parent361) (by decide +kernel) join346 join361

noncomputable def parent363 : Box := ⟨23527424,23560192,2621440,2686976,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent362) (by decide +kernel) B333.good join362

noncomputable def parent364 : Box := ⟨23560192,23568384,2662400,2670592,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨23560192,23568384,2654208,2670592,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨23568384,23576576,2662400,2670592,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨23568384,23576576,2654208,2670592,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨23560192,23576576,2654208,2670592,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨23560192,23576576,2654208,2670592,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨23560192,23576576,2670592,2686976,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23560192,23576576,2670592,2686976,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨23560192,23576576,2654208,2686976,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨23576576,23584768,2662400,2670592,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨23576576,23584768,2654208,2670592,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨23584768,23592960,2662400,2670592,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨23584768,23592960,2654208,2670592,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent375) (by decide +kernel) B382.good join375

noncomputable def parent377 : Box := ⟨23576576,23592960,2654208,2670592,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨23576576,23592960,2654208,2670592,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨23576576,23584768,2670592,2678784,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨23576576,23584768,2670592,2686976,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨23576576,23592960,2670592,2686976,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B390.box) (by decide +kernel) join380 B390.good

noncomputable def parent382 : Box := ⟨23576576,23592960,2670592,2686976,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨23576576,23592960,2654208,2686976,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J5

