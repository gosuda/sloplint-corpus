import SqPack.Draft.R19Flat_54_5_1_G12

import SqPack.Draft.R19Flat_54_5_1_G13

import SqPack.Draft.R19Flat_54_5_1_G14

import SqPack.Draft.R19Flat_54_5_1_G15

import SqPack.Draft.R19Flat_54_5_1_G16

import SqPack.Draft.R19Flat_54_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J5

noncomputable def parent320 : Box := ⟨28786688,28803072,2670592,2686976,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨28786688,28803072,2670592,2686976,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨28786688,28803072,2654208,2686976,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent321) (by decide +kernel) B323.good join321

noncomputable def parent323 : Box := ⟨28770304,28803072,2654208,2686976,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨28770304,28803072,2654208,2686976,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent323) (by decide +kernel) J4.join313 join323

noncomputable def parent325 : Box := ⟨28770304,28803072,2621440,2686976,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent324) (by decide +kernel) B302.good join324

noncomputable def parent326 : Box := ⟨28803072,28811264,2654208,2670592,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨28811264,28819456,2662400,2670592,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨28811264,28819456,2654208,2670592,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨28803072,28819456,2654208,2670592,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨28803072,28819456,2654208,2670592,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨28803072,28819456,2670592,2686976,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨28803072,28819456,2670592,2686976,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨28803072,28819456,2654208,2686976,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨28819456,28827648,2662400,2670592,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨28819456,28827648,2654208,2670592,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent334) (by decide +kernel) B340.good join334

noncomputable def parent336 : Box := ⟨28827648,28835840,2662400,2670592,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨28827648,28835840,2654208,2670592,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent336) (by decide +kernel) B343.good join336

noncomputable def parent338 : Box := ⟨28819456,28835840,2654208,2670592,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨28819456,28835840,2654208,2670592,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨28819456,28835840,2670592,2686976,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨28819456,28835840,2670592,2686976,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent340) (by decide +kernel) B347.good join340

noncomputable def parent342 : Box := ⟨28819456,28835840,2654208,2686976,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28803072,28835840,2654208,2686976,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨28803072,28811264,2678784,2686976,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨28803072,28811264,2670592,2686976,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨28811264,28819456,2678784,2686976,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨28811264,28819456,2670592,2686976,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent346) (by decide +kernel) B354.good join346

noncomputable def parent348 : Box := ⟨28803072,28819456,2670592,2686976,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28803072,28819456,2670592,2686976,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨28803072,28819456,2654208,2686976,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨28819456,28835840,2670592,2686976,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨28819456,28835840,2670592,2686976,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨28819456,28835840,2654208,2686976,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨28803072,28835840,2654208,2686976,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨28803072,28835840,2654208,2686976,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent343) (right := parent354) (by decide +kernel) join343 join354

noncomputable def parent356 : Box := ⟨28803072,28835840,2621440,2686976,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent355) (by decide +kernel) B330.good join355

noncomputable def parent357 : Box := ⟨28770304,28835840,2621440,2686976,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent325) (right := parent356) (by decide +kernel) join325 join356

noncomputable def parent358 : Box := ⟨28770304,28835840,2621440,2686976,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨28770304,28803072,2686976,2719744,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨28770304,28803072,2686976,2719744,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨28770304,28803072,2686976,2752512,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨28803072,28835840,2686976,2719744,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨28803072,28835840,2686976,2719744,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨28803072,28835840,2686976,2752512,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨28770304,28835840,2686976,2752512,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨28770304,28786688,2686976,2719744,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨28786688,28803072,2686976,2719744,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨28770304,28803072,2686976,2719744,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨28770304,28786688,2703360,2719744,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨28770304,28786688,2686976,2719744,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨28786688,28803072,2703360,2719744,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨28786688,28803072,2686976,2719744,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨28770304,28803072,2686976,2719744,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨28770304,28803072,2686976,2719744,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨28770304,28803072,2686976,2752512,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨28803072,28819456,2686976,2703360,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨28803072,28819456,2686976,2719744,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨28819456,28835840,2686976,2719744,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨28803072,28835840,2686976,2719744,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨28803072,28819456,2703360,2719744,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨28803072,28819456,2686976,2719744,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent380) (by decide +kernel) B387.good join380

noncomputable def parent382 : Box := ⟨28803072,28835840,2686976,2719744,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨28803072,28835840,2686976,2719744,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J5

