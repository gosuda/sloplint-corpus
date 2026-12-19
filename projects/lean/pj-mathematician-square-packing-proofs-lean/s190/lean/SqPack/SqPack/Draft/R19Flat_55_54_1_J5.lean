import SqPack.Draft.R19Flat_55_54_1_G12

import SqPack.Draft.R19Flat_55_54_1_G13

import SqPack.Draft.R19Flat_55_54_1_G14

import SqPack.Draft.R19Flat_55_54_1_G15

import SqPack.Draft.R19Flat_55_54_1_G16

import SqPack.Draft.R19Flat_55_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J5

noncomputable def parent320 : Box := ⟨28901376,28934144,28770304,28803072,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B301.box) (right := J4.parent319) (by decide +kernel) B301.good J4.join319

noncomputable def parent321 : Box := ⟨28901376,28909568,28803072,28811264,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨28901376,28905472,28815360,28819456,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨28901376,28905472,28811264,28819456,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨28905472,28909568,28815360,28819456,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨28905472,28909568,28811264,28819456,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨28901376,28909568,28811264,28819456,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨28901376,28905472,28815360,28819456,143360,149504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨28901376,28905472,28815360,28819456,149504,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨28901376,28905472,28815360,28819456,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨28901376,28905472,28811264,28819456,143360,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨28905472,28909568,28815360,28819456,143360,149504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨28905472,28909568,28815360,28819456,149504,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent333 : Box := ⟨28905472,28909568,28815360,28819456,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28905472,28909568,28811264,28819456,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨28901376,28909568,28811264,28819456,143360,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨28901376,28909568,28811264,28819456,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent326) (right := parent335) (by decide +kernel) join326 join335

noncomputable def parent337 : Box := ⟨28901376,28909568,28803072,28819456,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent336) (by decide +kernel) join321 join336

noncomputable def parent338 : Box := ⟨28909568,28917760,28803072,28811264,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨28909568,28913664,28815360,28819456,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨28909568,28913664,28811264,28819456,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent339) (by decide +kernel) B346.good join339

noncomputable def parent341 : Box := ⟨28913664,28917760,28815360,28819456,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent342 : Box := ⟨28913664,28917760,28811264,28819456,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent341) (by decide +kernel) B349.good join341

noncomputable def parent343 : Box := ⟨28909568,28917760,28811264,28819456,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨28909568,28913664,28815360,28819456,143360,149504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨28909568,28913664,28815360,28819456,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B355.box) (by decide +kernel) join344 B355.good

noncomputable def parent346 : Box := ⟨28909568,28913664,28811264,28819456,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent345) (by decide +kernel) B352.good join345

noncomputable def parent347 : Box := ⟨28913664,28917760,28815360,28819456,143360,149504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent348 : Box := ⟨28913664,28917760,28815360,28819456,149504,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent349 : Box := ⟨28913664,28917760,28815360,28819456,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨28913664,28917760,28811264,28819456,143360,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨28909568,28917760,28811264,28819456,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent346) (right := parent350) (by decide +kernel) join346 join350

noncomputable def parent352 : Box := ⟨28909568,28917760,28811264,28819456,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent343) (right := parent351) (by decide +kernel) join343 join351

noncomputable def parent353 : Box := ⟨28909568,28917760,28803072,28819456,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨28901376,28917760,28803072,28819456,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent337) (right := parent353) (by decide +kernel) join337 join353

noncomputable def parent355 : Box := ⟨28901376,28909568,28803072,28811264,167936,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨28901376,28909568,28803072,28811264,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨28901376,28905472,28815360,28819456,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨28901376,28905472,28811264,28819456,155648,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent357) (by decide +kernel) B364.good join357

noncomputable def parent359 : Box := ⟨28905472,28909568,28815360,28819456,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨28905472,28909568,28811264,28819456,155648,167936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent359) (by decide +kernel) B367.good join359

noncomputable def parent361 : Box := ⟨28901376,28909568,28811264,28819456,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨28901376,28905472,28811264,28815360,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨28901376,28905472,28811264,28819456,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B372.box) (by decide +kernel) join362 B372.good

noncomputable def parent364 : Box := ⟨28905472,28909568,28811264,28815360,167936,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent365 : Box := ⟨28905472,28909568,28811264,28819456,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B375.box) (by decide +kernel) join364 B375.good

noncomputable def parent366 : Box := ⟨28901376,28909568,28811264,28819456,167936,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨28901376,28909568,28811264,28819456,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨28901376,28909568,28803072,28819456,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent367) (by decide +kernel) join356 join367

noncomputable def parent369 : Box := ⟨28909568,28917760,28803072,28811264,167936,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨28909568,28917760,28803072,28811264,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨28909568,28913664,28815360,28819456,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨28909568,28913664,28811264,28819456,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent371) (by decide +kernel) B379.good join371

noncomputable def parent373 : Box := ⟨28913664,28917760,28815360,28819456,155648,167936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨28913664,28917760,28811264,28819456,155648,167936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent373) (by decide +kernel) B382.good join373

noncomputable def parent375 : Box := ⟨28909568,28917760,28811264,28819456,155648,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28909568,28913664,28811264,28819456,167936,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨28913664,28917760,28811264,28819456,167936,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent378 : Box := ⟨28909568,28917760,28811264,28819456,167936,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨28909568,28917760,28811264,28819456,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨28909568,28917760,28803072,28819456,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent379) (by decide +kernel) join370 join379

noncomputable def parent381 : Box := ⟨28901376,28917760,28803072,28819456,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent368) (right := parent380) (by decide +kernel) join368 join380

noncomputable def parent382 : Box := ⟨28901376,28917760,28803072,28819456,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent354) (right := parent381) (by decide +kernel) join354 join381

noncomputable def parent383 : Box := ⟨28901376,28903424,28819456,28823552,131072,137216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J5

