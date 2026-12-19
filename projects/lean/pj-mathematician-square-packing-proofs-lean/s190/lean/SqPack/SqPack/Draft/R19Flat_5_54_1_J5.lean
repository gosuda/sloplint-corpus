import SqPack.Draft.R19Flat_5_54_1_G13

import SqPack.Draft.R19Flat_5_54_1_G14

import SqPack.Draft.R19Flat_5_54_1_G15

import SqPack.Draft.R19Flat_5_54_1_G16

import SqPack.Draft.R19Flat_5_54_1_G5

import SqPack.Draft.R19Flat_5_54_1_J1

import SqPack.Draft.R19Flat_5_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J5

noncomputable def parent320 : Box := ⟨2662400,2670592,28811264,28819456,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨2662400,2670592,28803072,28819456,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨2654208,2670592,28803072,28819456,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent321) (by decide +kernel) B321.good join321

noncomputable def parent323 : Box := ⟨2654208,2670592,28803072,28819456,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨2654208,2670592,28803072,28835840,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨2670592,2674688,28803072,28811264,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨2674688,2678784,28803072,28811264,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨2670592,2678784,28803072,28811264,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨2670592,2678784,28803072,28811264,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨2670592,2678784,28803072,28811264,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨2670592,2678784,28803072,28819456,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨2678784,2682880,28803072,28811264,131072,143360⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨2682880,2686976,28803072,28811264,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨2678784,2686976,28803072,28811264,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨2678784,2686976,28803072,28811264,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨2678784,2686976,28803072,28819456,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨2670592,2686976,28803072,28819456,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨2670592,2678784,28803072,28819456,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨2670592,2686976,28803072,28819456,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨2670592,2686976,28803072,28819456,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨2670592,2686976,28803072,28835840,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨2654208,2686976,28803072,28835840,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent324) (right := parent340) (by decide +kernel) join324 join340

noncomputable def parent342 : Box := ⟨2670592,2686976,28803072,28819456,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨2670592,2686976,28803072,28835840,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨2654208,2686976,28803072,28835840,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨2654208,2686976,28803072,28835840,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨2654208,2686976,28770304,28835840,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent345) (by decide +kernel) J4.join315 join345

noncomputable def parent347 : Box := ⟨2621440,2686976,28770304,28835840,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent346) (by decide +kernel) B130.good join346

noncomputable def parent348 : Box := ⟨2621440,2686976,28770304,28835840,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨2621440,2686976,28704768,28835840,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent348) (by decide +kernel) J1.join126 join348

noncomputable def parent350 : Box := ⟨2686976,2695168,28753920,28770304,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨2695168,2703360,28762112,28770304,217088,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent352 : Box := ⟨2695168,2703360,28762112,28770304,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent351) (by decide +kernel) B360.good join351

noncomputable def parent353 : Box := ⟨2695168,2703360,28753920,28770304,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨2686976,2703360,28753920,28770304,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨2686976,2703360,28753920,28770304,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨2686976,2703360,28737536,28770304,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent355) (by decide +kernel) B355.good join355

noncomputable def parent357 : Box := ⟨2703360,2711552,28762112,28770304,217088,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent358 : Box := ⟨2703360,2711552,28762112,28770304,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent357) (by decide +kernel) B366.good join357

noncomputable def parent359 : Box := ⟨2703360,2711552,28753920,28770304,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨2711552,2715648,28766208,28770304,217088,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent361 : Box := ⟨2711552,2715648,28762112,28770304,217088,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent360) (by decide +kernel) B371.good join360

noncomputable def parent362 : Box := ⟨2715648,2719744,28766208,28770304,217088,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent363 : Box := ⟨2715648,2719744,28762112,28770304,217088,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent362) (by decide +kernel) B374.good join362

noncomputable def parent364 : Box := ⟨2711552,2719744,28762112,28770304,217088,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨2711552,2719744,28762112,28770304,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨2711552,2719744,28753920,28770304,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨2703360,2719744,28753920,28770304,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨2703360,2719744,28753920,28770304,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent367) (by decide +kernel) B364.good join367

noncomputable def parent369 : Box := ⟨2703360,2719744,28737536,28770304,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent368) (by decide +kernel) B363.good join368

noncomputable def parent370 : Box := ⟨2686976,2719744,28737536,28770304,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent356) (right := parent369) (by decide +kernel) join356 join369

noncomputable def parent371 : Box := ⟨2686976,2719744,28737536,28770304,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent370) (by decide +kernel) B354.good join370

noncomputable def parent372 : Box := ⟨2686976,2719744,28704768,28770304,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent371) (by decide +kernel) B353.good join371

noncomputable def parent373 : Box := ⟨2719744,2727936,28762112,28770304,217088,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨2719744,2727936,28762112,28770304,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent373) (by decide +kernel) B382.good join373

noncomputable def parent375 : Box := ⟨2719744,2727936,28753920,28770304,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨2719744,2736128,28753920,28770304,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨2719744,2736128,28753920,28770304,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨2719744,2736128,28737536,28770304,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent377) (by decide +kernel) B379.good join377

noncomputable def parent379 : Box := ⟨2719744,2752512,28737536,28770304,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨2719744,2752512,28737536,28770304,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent379) (by decide +kernel) B378.good join379

noncomputable def parent381 : Box := ⟨2719744,2752512,28704768,28770304,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent380) (by decide +kernel) B377.good join380

noncomputable def parent382 : Box := ⟨2686976,2752512,28704768,28770304,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent372) (right := parent381) (by decide +kernel) join372 join381

noncomputable def parent383 : Box := ⟨2695168,2703360,28753920,28762112,241664,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J5

