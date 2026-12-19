import SqPack.Draft.W16Flat_5_58_1_G13

import SqPack.Draft.W16Flat_5_58_1_G14

import SqPack.Draft.W16Flat_5_58_1_G15

import SqPack.Draft.W16Flat_5_58_1_G16

import SqPack.Draft.W16Flat_5_58_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J5

noncomputable def parent320 : Box := ⟨2695168,2703360,30883840,30892032,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨2695168,2703360,30883840,30900224,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨2686976,2703360,30883840,30900224,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨2686976,2703360,30883840,30900224,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨2686976,2703360,30883840,30900224,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨2686976,2703360,30867456,30900224,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨2703360,2711552,30883840,30892032,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨2703360,2711552,30883840,30900224,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨2711552,2719744,30883840,30900224,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨2703360,2719744,30883840,30900224,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨2703360,2719744,30883840,30900224,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨2703360,2719744,30883840,30900224,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨2703360,2719744,30867456,30900224,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent331) (by decide +kernel) B331.good join331

noncomputable def parent333 : Box := ⟨2686976,2719744,30867456,30900224,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨2686976,2703360,30867456,30883840,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨2686976,2703360,30867456,30883840,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨2686976,2703360,30867456,30883840,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨2686976,2703360,30867456,30900224,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨2703360,2719744,30867456,30883840,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨2703360,2719744,30867456,30883840,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨2703360,2719744,30867456,30900224,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨2686976,2719744,30867456,30900224,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨2686976,2719744,30867456,30900224,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨2686976,2719744,30900224,30932992,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨2686976,2719744,30867456,30932992,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨2719744,2727936,30883840,30900224,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨2727936,2736128,30883840,30900224,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨2719744,2736128,30883840,30900224,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨2719744,2736128,30883840,30900224,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨2719744,2736128,30883840,30900224,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨2719744,2736128,30867456,30900224,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨2736128,2744320,30883840,30900224,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨2736128,2752512,30883840,30900224,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨2736128,2752512,30883840,30900224,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨2736128,2752512,30883840,30900224,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨2736128,2752512,30867456,30900224,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨2719744,2752512,30867456,30900224,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨2719744,2736128,30867456,30883840,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨2719744,2736128,30867456,30883840,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨2719744,2736128,30867456,30900224,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨2736128,2752512,30867456,30883840,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨2736128,2752512,30867456,30900224,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨2719744,2752512,30867456,30900224,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨2719744,2752512,30867456,30900224,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨2719744,2752512,30867456,30932992,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨2686976,2752512,30867456,30932992,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent344) (right := parent364) (by decide +kernel) join344 join364

noncomputable def parent366 : Box := ⟨2686976,2703360,30867456,30900224,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨2686976,2719744,30867456,30900224,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨2703360,2719744,30867456,30900224,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨2686976,2719744,30867456,30900224,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent368) (by decide +kernel) B374.good join368

noncomputable def parent370 : Box := ⟨2686976,2719744,30867456,30900224,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨2686976,2703360,30900224,30932992,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨2686976,2719744,30900224,30932992,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨2686976,2719744,30900224,30932992,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨2686976,2719744,30867456,30932992,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨2719744,2752512,30867456,30900224,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨2719744,2752512,30867456,30932992,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨2686976,2752512,30867456,30932992,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨2686976,2752512,30867456,30932992,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent365) (right := parent377) (by decide +kernel) join365 join377

noncomputable def parent379 : Box := ⟨2686976,2752512,30801920,30932992,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent378) (by decide +kernel) J4.join316 join378

noncomputable def parent380 : Box := ⟨2621440,2752512,30801920,30932992,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := J4.parent290) (right := parent379) (by decide +kernel) J4.join290 join379

noncomputable def parent381 : Box := ⟨2719744,2736128,30801920,30834688,327680,376832⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨2719744,2752512,30801920,30834688,327680,376832⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨2736128,2752512,30801920,30834688,376832,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J5

