import SqPack.Draft.W16Flat_54_5_1_G13

import SqPack.Draft.W16Flat_54_5_1_G14

import SqPack.Draft.W16Flat_54_5_1_G15

import SqPack.Draft.W16Flat_54_5_1_G16

import SqPack.Draft.W16Flat_54_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J5

noncomputable def parent320 : Box := ⟨28704768,28770304,2621440,2752512,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := J4.parent319) (by decide +kernel) J4.join300 J4.join319

noncomputable def parent321 : Box := ⟨28770304,28778496,2654208,2670592,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28778496,28786688,2654208,2670592,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨28770304,28786688,2654208,2670592,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨28770304,28786688,2654208,2670592,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨28770304,28786688,2670592,2686976,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨28770304,28786688,2670592,2686976,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨28770304,28786688,2654208,2686976,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨28786688,28794880,2654208,2670592,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨28794880,28803072,2662400,2670592,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨28794880,28803072,2654208,2670592,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨28786688,28803072,2654208,2670592,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨28786688,28803072,2654208,2670592,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨28786688,28803072,2670592,2686976,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨28786688,28803072,2670592,2686976,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨28786688,28803072,2654208,2686976,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨28770304,28803072,2654208,2686976,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent327) (right := parent335) (by decide +kernel) join327 join335

noncomputable def parent337 : Box := ⟨28778496,28786688,2678784,2686976,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨28778496,28786688,2670592,2686976,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨28770304,28786688,2670592,2686976,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨28770304,28786688,2670592,2686976,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨28770304,28786688,2654208,2686976,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨28786688,28794880,2678784,2686976,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨28786688,28794880,2670592,2686976,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent342) (by decide +kernel) B349.good join342

noncomputable def parent344 : Box := ⟨28794880,28803072,2678784,2686976,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨28794880,28803072,2670592,2686976,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent344) (by decide +kernel) B352.good join344

noncomputable def parent346 : Box := ⟨28786688,28803072,2670592,2686976,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨28786688,28803072,2670592,2686976,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨28786688,28803072,2654208,2686976,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨28770304,28803072,2654208,2686976,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨28770304,28803072,2654208,2686976,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨28770304,28803072,2621440,2686976,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent350) (by decide +kernel) B324.good join350

noncomputable def parent352 : Box := ⟨28803072,28811264,2662400,2670592,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨28803072,28811264,2654208,2670592,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨28811264,28819456,2662400,2670592,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨28811264,28819456,2654208,2670592,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨28803072,28819456,2654208,2670592,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨28803072,28819456,2654208,2670592,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨28803072,28819456,2670592,2686976,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨28803072,28819456,2670592,2686976,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨28803072,28819456,2654208,2686976,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28819456,28827648,2662400,2670592,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨28819456,28827648,2654208,2670592,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨28827648,28835840,2662400,2670592,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨28827648,28835840,2654208,2670592,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent363) (by decide +kernel) B370.good join363

noncomputable def parent365 : Box := ⟨28819456,28835840,2654208,2670592,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨28819456,28835840,2654208,2670592,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨28819456,28835840,2670592,2686976,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨28819456,28835840,2670592,2686976,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨28819456,28835840,2654208,2686976,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨28803072,28835840,2654208,2686976,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨28803072,28811264,2678784,2686976,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨28803072,28811264,2670592,2686976,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨28811264,28819456,2678784,2686976,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨28811264,28819456,2670592,2686976,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent373) (by decide +kernel) B381.good join373

noncomputable def parent375 : Box := ⟨28803072,28819456,2670592,2686976,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28803072,28819456,2670592,2686976,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨28803072,28819456,2654208,2686976,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent376) (by decide +kernel) B377.good join376

noncomputable def parent378 : Box := ⟨28819456,28827648,2670592,2686976,180224,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨28819456,28835840,2670592,2686976,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨28819456,28835840,2670592,2686976,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨28819456,28835840,2654208,2686976,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨28803072,28835840,2654208,2686976,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨28803072,28835840,2654208,2686976,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent370) (right := parent382) (by decide +kernel) join370 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J5

