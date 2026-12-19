import SqPack.Draft.R19Flat_59_5_1_G13

import SqPack.Draft.R19Flat_59_5_1_G14

import SqPack.Draft.R19Flat_59_5_1_G15

import SqPack.Draft.R19Flat_59_5_1_G16

import SqPack.Draft.R19Flat_59_5_1_J3

import SqPack.Draft.R19Flat_59_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J5

noncomputable def parent320 : Box := ⟨31031296,31047680,2686976,2703360,229376,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨31031296,31047680,2686976,2703360,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨31031296,31047680,2686976,2719744,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨31047680,31064064,2686976,2703360,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨31047680,31064064,2686976,2703360,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨31047680,31064064,2686976,2719744,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨31031296,31064064,2686976,2719744,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨31031296,31047680,2703360,2719744,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨31031296,31047680,2686976,2719744,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨31047680,31064064,2703360,2719744,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨31047680,31064064,2686976,2719744,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨31031296,31064064,2686976,2719744,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨31031296,31064064,2686976,2719744,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨31031296,31064064,2686976,2752512,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨30998528,31064064,2686976,2752512,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent333) (by decide +kernel) J4.join319 join333

noncomputable def parent335 : Box := ⟨30998528,31064064,2686976,2752512,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent334) (by decide +kernel) J4.join301 join334

noncomputable def parent336 : Box := ⟨30998528,31064064,2621440,2752512,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent335) (by decide +kernel) J4.join294 join335

noncomputable def parent337 : Box := ⟨30932992,31064064,2621440,2752512,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J3.parent221) (right := parent336) (by decide +kernel) J3.join221 join336

noncomputable def parent338 : Box := ⟨30932992,30949376,2719744,2736128,327680,352256⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨30932992,30949376,2719744,2736128,352256,376832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨30932992,30949376,2719744,2736128,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨30932992,30949376,2719744,2752512,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨30949376,30965760,2719744,2736128,327680,352256⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨30949376,30965760,2719744,2736128,352256,376832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨30949376,30965760,2719744,2736128,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨30949376,30965760,2719744,2752512,327680,376832⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨30932992,30965760,2719744,2752512,327680,376832⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨30932992,30941184,2736128,2744320,376832,401408⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨30932992,30941184,2736128,2752512,376832,401408⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨30941184,30949376,2736128,2744320,376832,401408⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨30941184,30949376,2736128,2752512,376832,401408⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨30932992,30949376,2736128,2752512,376832,401408⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨30932992,30949376,2736128,2752512,401408,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨30932992,30949376,2736128,2752512,376832,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨30932992,30949376,2719744,2752512,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent353) (by decide +kernel) B351.good join353

noncomputable def parent355 : Box := ⟨30949376,30957568,2736128,2744320,376832,401408⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨30949376,30957568,2736128,2752512,376832,401408⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B363.box) (by decide +kernel) join355 B363.good

noncomputable def parent357 : Box := ⟨30949376,30965760,2736128,2752512,376832,401408⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨30949376,30965760,2736128,2752512,401408,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨30949376,30965760,2736128,2752512,376832,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨30949376,30965760,2719744,2752512,376832,425984⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent359) (by decide +kernel) B360.good join359

noncomputable def parent361 : Box := ⟨30932992,30965760,2719744,2752512,376832,425984⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨30932992,30965760,2719744,2752512,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent346) (right := parent361) (by decide +kernel) join346 join361

noncomputable def parent363 : Box := ⟨30932992,30965760,2686976,2752512,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent362) (by decide +kernel) B340.good join362

noncomputable def parent364 : Box := ⟨30965760,30982144,2719744,2736128,352256,376832⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨30965760,30982144,2719744,2736128,327680,376832⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨30965760,30982144,2719744,2752512,327680,376832⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨30982144,30998528,2719744,2736128,327680,376832⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨30982144,30998528,2719744,2752512,327680,376832⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨30965760,30998528,2719744,2752512,327680,376832⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨30965760,30982144,2736128,2752512,376832,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨30965760,30982144,2719744,2752512,376832,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨30982144,30998528,2736128,2752512,376832,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨30982144,30998528,2719744,2752512,376832,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨30965760,30998528,2719744,2752512,376832,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨30965760,30998528,2719744,2752512,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent369) (right := parent374) (by decide +kernel) join369 join374

noncomputable def parent376 : Box := ⟨30965760,30998528,2686976,2752512,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent375) (by decide +kernel) B367.good join375

noncomputable def parent377 : Box := ⟨30932992,30998528,2686976,2752512,327680,425984⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent363) (right := parent376) (by decide +kernel) join363 join376

noncomputable def parent378 : Box := ⟨30932992,30998528,2686976,2752512,327680,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B381.box) (by decide +kernel) join377 B381.good

noncomputable def parent379 : Box := ⟨30932992,30998528,2621440,2752512,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent378) (by decide +kernel) B339.good join378

noncomputable def parent380 : Box := ⟨31006720,31014912,2719744,2727936,327680,352256⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨31006720,31014912,2719744,2736128,327680,352256⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨30998528,31014912,2719744,2736128,327680,352256⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent381) (by decide +kernel) B384.good join381

noncomputable def parent383 : Box := ⟨30998528,31014912,2719744,2736128,352256,376832⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J5

