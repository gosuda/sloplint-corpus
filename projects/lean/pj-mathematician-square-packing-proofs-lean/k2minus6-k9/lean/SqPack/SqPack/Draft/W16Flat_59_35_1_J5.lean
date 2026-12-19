import SqPack.Draft.W16Flat_59_35_1_G13

import SqPack.Draft.W16Flat_59_35_1_G14

import SqPack.Draft.W16Flat_59_35_1_G15

import SqPack.Draft.W16Flat_59_35_1_G16

import SqPack.Draft.W16Flat_59_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J5

noncomputable def parent320 : Box := ⟨31358976,31367168,18391040,18399232,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨31358976,31367168,18382848,18399232,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨31367168,31375360,18382848,18391040,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨31367168,31375360,18382848,18391040,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨31367168,31375360,18382848,18391040,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨31367168,31375360,18391040,18399232,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨31367168,31375360,18391040,18399232,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨31367168,31375360,18382848,18399232,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨31358976,31375360,18382848,18399232,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨31358976,31367168,18382848,18399232,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨31367168,31375360,18391040,18399232,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨31367168,31375360,18391040,18399232,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨31367168,31375360,18382848,18399232,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨31358976,31375360,18382848,18399232,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨31358976,31375360,18382848,18399232,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨31367168,31375360,18399232,18407424,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31367168,31375360,18399232,18415616,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨31358976,31375360,18399232,18415616,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨31358976,31375360,18399232,18415616,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨31358976,31375360,18382848,18415616,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨31375360,31383552,18382848,18391040,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨31375360,31383552,18382848,18391040,143360,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨31375360,31383552,18382848,18391040,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨31375360,31383552,18391040,18399232,131072,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨31375360,31383552,18391040,18399232,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨31375360,31383552,18391040,18399232,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨31375360,31383552,18382848,18399232,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨31383552,31391744,18382848,18391040,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨31383552,31391744,18382848,18391040,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨31383552,31391744,18382848,18391040,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨31383552,31391744,18391040,18399232,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨31383552,31391744,18391040,18399232,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨31383552,31391744,18391040,18399232,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨31383552,31391744,18382848,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨31375360,31391744,18382848,18399232,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨31375360,31383552,18382848,18391040,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨31379456,31383552,18391040,18399232,155648,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨31375360,31383552,18391040,18399232,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨31375360,31383552,18391040,18399232,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨31375360,31383552,18382848,18399232,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨31383552,31391744,18382848,18391040,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨31383552,31391744,18391040,18399232,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨31383552,31391744,18391040,18399232,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨31383552,31391744,18391040,18399232,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨31383552,31391744,18382848,18399232,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨31375360,31391744,18382848,18399232,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨31375360,31391744,18382848,18399232,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent354) (right := parent365) (by decide +kernel) join354 join365

noncomputable def parent367 : Box := ⟨31375360,31383552,18399232,18407424,167936,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨31375360,31383552,18399232,18407424,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨31375360,31383552,18399232,18415616,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨31383552,31391744,18399232,18407424,167936,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨31383552,31391744,18399232,18407424,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent370) (by decide +kernel) B378.good join370

noncomputable def parent372 : Box := ⟨31383552,31391744,18399232,18415616,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B381.box) (by decide +kernel) join371 B381.good

noncomputable def parent373 : Box := ⟨31375360,31391744,18399232,18415616,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨31375360,31391744,18399232,18415616,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent373) (by decide +kernel) B373.good join373

noncomputable def parent375 : Box := ⟨31375360,31391744,18382848,18415616,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent374) (by decide +kernel) join366 join374

noncomputable def parent376 : Box := ⟨31358976,31391744,18382848,18415616,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent339) (right := parent375) (by decide +kernel) join339 join375

noncomputable def parent377 : Box := ⟨31358976,31375360,18382848,18399232,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨31358976,31375360,18382848,18399232,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨31358976,31375360,18382848,18399232,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨31358976,31375360,18399232,18415616,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨31358976,31375360,18399232,18415616,204800,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨31358976,31375360,18399232,18415616,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨31358976,31375360,18382848,18415616,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J5

