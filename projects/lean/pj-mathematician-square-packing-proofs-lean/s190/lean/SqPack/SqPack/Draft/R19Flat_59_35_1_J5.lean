import SqPack.Draft.R19Flat_59_35_1_G13

import SqPack.Draft.R19Flat_59_35_1_G14

import SqPack.Draft.R19Flat_59_35_1_G15

import SqPack.Draft.R19Flat_59_35_1_G16

import SqPack.Draft.R19Flat_59_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J5

noncomputable def parent320 : Box := ⟨31367168,31375360,18399232,18407424,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨31367168,31375360,18399232,18415616,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨31358976,31375360,18399232,18415616,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨31358976,31375360,18399232,18415616,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨31358976,31375360,18382848,18415616,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent323) (by decide +kernel) J4.join319 join323

noncomputable def parent325 : Box := ⟨31375360,31383552,18382848,18391040,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨31375360,31383552,18382848,18391040,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨31375360,31383552,18382848,18391040,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨31375360,31383552,18391040,18399232,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨31375360,31383552,18391040,18399232,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨31375360,31383552,18391040,18399232,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨31375360,31383552,18382848,18399232,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨31383552,31391744,18382848,18391040,131072,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨31383552,31391744,18382848,18391040,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨31383552,31391744,18382848,18391040,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨31383552,31391744,18391040,18399232,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31383552,31391744,18391040,18399232,143360,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨31383552,31391744,18391040,18399232,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨31383552,31391744,18382848,18399232,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨31375360,31391744,18382848,18399232,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨31375360,31383552,18391040,18399232,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨31375360,31383552,18391040,18399232,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨31375360,31383552,18382848,18399232,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨31383552,31391744,18382848,18391040,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨31383552,31387648,18391040,18399232,155648,167936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨31383552,31391744,18391040,18399232,155648,167936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B354.box) (by decide +kernel) join344 B354.good

noncomputable def parent346 : Box := ⟨31383552,31391744,18391040,18399232,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨31383552,31391744,18382848,18399232,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨31375360,31391744,18382848,18399232,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨31375360,31391744,18382848,18399232,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent339) (right := parent348) (by decide +kernel) join339 join348

noncomputable def parent350 : Box := ⟨31375360,31383552,18399232,18407424,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨31375360,31383552,18399232,18415616,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨31383552,31391744,18399232,18407424,167936,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨31383552,31391744,18399232,18407424,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨31383552,31391744,18399232,18415616,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨31375360,31391744,18399232,18415616,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨31375360,31391744,18399232,18415616,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent355) (by decide +kernel) B356.good join355

noncomputable def parent357 : Box := ⟨31375360,31391744,18382848,18415616,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨31358976,31391744,18382848,18415616,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent324) (right := parent357) (by decide +kernel) join324 join357

noncomputable def parent359 : Box := ⟨31358976,31375360,18382848,18399232,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨31358976,31375360,18382848,18399232,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨31358976,31375360,18382848,18399232,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨31358976,31375360,18399232,18415616,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨31358976,31375360,18399232,18415616,204800,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨31358976,31375360,18399232,18415616,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨31358976,31375360,18382848,18415616,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨31375360,31391744,18382848,18399232,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨31383552,31391744,18382848,18399232,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨31375360,31391744,18382848,18399232,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨31375360,31391744,18382848,18399232,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨31375360,31383552,18399232,18415616,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨31383552,31391744,18399232,18415616,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨31375360,31391744,18399232,18415616,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨31383552,31391744,18399232,18407424,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨31383552,31391744,18407424,18415616,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent375 : Box := ⟨31383552,31391744,18399232,18415616,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨31375360,31391744,18399232,18415616,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent375) (by decide +kernel) B381.good join375

noncomputable def parent377 : Box := ⟨31375360,31391744,18399232,18415616,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨31375360,31391744,18382848,18415616,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent377) (by decide +kernel) join369 join377

noncomputable def parent379 : Box := ⟨31358976,31391744,18382848,18415616,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent365) (right := parent378) (by decide +kernel) join365 join378

noncomputable def parent380 : Box := ⟨31358976,31391744,18382848,18415616,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent358) (right := parent379) (by decide +kernel) join358 join379

noncomputable def parent381 : Box := ⟨31358976,31391744,18350080,18415616,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent380) (by decide +kernel) J4.join303 join380

noncomputable def parent382 : Box := ⟨31326208,31391744,18350080,18415616,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent381) (by decide +kernel) J4.join287 join381

noncomputable def parent383 : Box := ⟨31342592,31358976,18399232,18415616,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J5

