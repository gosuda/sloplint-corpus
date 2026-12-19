import SqPack.Draft.W13Flat_35_64_1_G13

import SqPack.Draft.W13Flat_35_64_1_G14

import SqPack.Draft.W13Flat_35_64_1_G15

import SqPack.Draft.W13Flat_35_64_1_G16

import SqPack.Draft.W13Flat_35_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J5

noncomputable def parent320 : Box := ⟨18399232,18407424,34029568,34045952,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨18407424,18415616,34029568,34037760,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨18407424,18415616,34029568,34037760,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent321) (by decide +kernel) B328.good join321

noncomputable def parent323 : Box := ⟨18407424,18415616,34037760,34045952,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨18407424,18415616,34037760,34045952,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B333.box) (by decide +kernel) join323 B333.good

noncomputable def parent325 : Box := ⟨18407424,18415616,34029568,34045952,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨18399232,18415616,34029568,34045952,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨18399232,18403328,34029568,34037760,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨18399232,18407424,34029568,34037760,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨18399232,18407424,34029568,34037760,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨18399232,18407424,34029568,34037760,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨18399232,18407424,34037760,34045952,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨18399232,18407424,34037760,34045952,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent333 : Box := ⟨18399232,18407424,34037760,34045952,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18399232,18407424,34029568,34045952,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨18407424,18415616,34029568,34037760,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨18407424,18415616,34029568,34037760,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨18407424,18415616,34029568,34045952,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B346.box) (by decide +kernel) join336 B346.good

noncomputable def parent338 : Box := ⟨18399232,18415616,34029568,34045952,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨18399232,18415616,34029568,34045952,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent326) (right := parent338) (by decide +kernel) join326 join338

noncomputable def parent340 : Box := ⟨18399232,18415616,34013184,34045952,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent339) (by decide +kernel) J4.join313 join339

noncomputable def parent341 : Box := ⟨18382848,18415616,34013184,34045952,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent340) (by decide +kernel) J4.join305 join340

noncomputable def parent342 : Box := ⟨18382848,18391040,34021376,34029568,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18382848,18391040,34013184,34029568,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨18391040,18399232,34013184,34021376,180224,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨18391040,18399232,34021376,34029568,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨18391040,18399232,34021376,34029568,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B354.box) (by decide +kernel) join345 B354.good

noncomputable def parent347 : Box := ⟨18391040,18399232,34013184,34029568,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨18382848,18399232,34013184,34029568,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨18382848,18399232,34013184,34029568,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨18382848,18399232,34013184,34029568,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨18391040,18399232,34029568,34045952,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨18382848,18399232,34029568,34045952,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨18391040,18399232,34029568,34045952,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨18382848,18399232,34029568,34045952,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent353) (by decide +kernel) B360.good join353

noncomputable def parent355 : Box := ⟨18382848,18399232,34029568,34045952,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18382848,18399232,34013184,34045952,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨18399232,18407424,34013184,34021376,192512,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨18399232,18407424,34013184,34021376,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨18403328,18407424,34021376,34029568,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨18399232,18407424,34021376,34029568,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨18399232,18407424,34021376,34029568,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18399232,18407424,34021376,34029568,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18399232,18407424,34013184,34029568,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨18407424,18415616,34013184,34021376,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨18407424,18415616,34013184,34021376,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent364) (by decide +kernel) B371.good join364

noncomputable def parent366 : Box := ⟨18407424,18415616,34021376,34029568,192512,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨18407424,18415616,34021376,34029568,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent366) (by decide +kernel) B374.good join366

noncomputable def parent368 : Box := ⟨18407424,18415616,34013184,34029568,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨18399232,18415616,34013184,34029568,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨18399232,18407424,34013184,34029568,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨18407424,18415616,34013184,34021376,204800,217088⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨18407424,18415616,34013184,34021376,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B381.box) (by decide +kernel) join371 B381.good

noncomputable def parent373 : Box := ⟨18407424,18415616,34021376,34029568,204800,217088⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18407424,18415616,34021376,34029568,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B384.box) (by decide +kernel) join373 B384.good

noncomputable def parent375 : Box := ⟨18407424,18415616,34013184,34029568,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨18399232,18415616,34013184,34029568,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨18399232,18415616,34013184,34029568,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨18399232,18407424,34029568,34037760,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨18399232,18407424,34029568,34037760,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B387.box) (by decide +kernel) join378 B387.good

noncomputable def parent380 : Box := ⟨18399232,18407424,34037760,34045952,180224,192512⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨18399232,18407424,34037760,34045952,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B390.box) (by decide +kernel) join380 B390.good

noncomputable def parent382 : Box := ⟨18399232,18407424,34029568,34045952,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨18407424,18415616,34029568,34037760,192512,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J5

