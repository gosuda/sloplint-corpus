import SqPack.Draft.R19Flat_53_35_1_G13

import SqPack.Draft.R19Flat_53_35_1_G14

import SqPack.Draft.R19Flat_53_35_1_G15

import SqPack.Draft.R19Flat_53_35_1_G16

import SqPack.Draft.R19Flat_53_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_1.J5

noncomputable def parent320 : Box := ⟨28049408,28180480,18350080,18481152,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := J4.parent319) (by decide +kernel) J4.join292 J4.join319

noncomputable def parent321 : Box := ⟨28049408,28114944,18481152,18546688,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28049408,28114944,18481152,18546688,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨28049408,28114944,18481152,18612224,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨28114944,28180480,18481152,18546688,425984,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨28114944,28180480,18481152,18546688,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨28114944,28180480,18481152,18612224,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨28049408,28180480,18481152,18612224,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨28049408,28180480,18481152,18612224,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent327) (by decide +kernel) B323.good join327

noncomputable def parent329 : Box := ⟨28049408,28180480,18350080,18612224,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent328) (by decide +kernel) join320 join328

noncomputable def parent330 : Box := ⟨28180480,28213248,18350080,18382848,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨28180480,28213248,18350080,18382848,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨28180480,28196864,18382848,18399232,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28180480,28196864,18382848,18399232,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨28180480,28196864,18382848,18415616,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨28196864,28213248,18382848,18399232,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨28196864,28213248,18382848,18399232,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨28196864,28213248,18382848,18415616,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨28180480,28213248,18382848,18415616,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨28180480,28196864,18382848,18415616,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨28196864,28213248,18382848,18415616,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨28180480,28213248,18382848,18415616,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28180480,28213248,18382848,18415616,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨28180480,28213248,18350080,18415616,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent342) (by decide +kernel) join331 join342

noncomputable def parent344 : Box := ⟨28213248,28246016,18350080,18382848,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨28213248,28246016,18350080,18382848,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨28221440,28229632,18382848,18399232,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨28213248,28229632,18382848,18399232,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨28213248,28229632,18382848,18399232,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨28213248,28229632,18382848,18415616,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨28229632,28237824,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨28237824,28246016,18382848,18399232,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨28229632,28246016,18382848,18399232,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨28229632,28246016,18382848,18399232,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨28229632,28246016,18382848,18399232,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28229632,28246016,18382848,18415616,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨28213248,28246016,18382848,18415616,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent349) (right := parent355) (by decide +kernel) join349 join355

noncomputable def parent357 : Box := ⟨28213248,28229632,18382848,18415616,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨28229632,28246016,18399232,18415616,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨28229632,28246016,18382848,18415616,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨28213248,28246016,18382848,18415616,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨28213248,28246016,18382848,18415616,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨28213248,28246016,18350080,18415616,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent361) (by decide +kernel) join345 join361

noncomputable def parent363 : Box := ⟨28180480,28246016,18350080,18415616,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent343) (right := parent362) (by decide +kernel) join343 join362

noncomputable def parent364 : Box := ⟨28180480,28213248,18382848,18415616,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨28180480,28213248,18382848,18415616,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨28180480,28213248,18350080,18415616,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨28213248,28246016,18382848,18415616,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨28213248,28246016,18382848,18415616,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨28213248,28246016,18350080,18415616,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨28180480,28246016,18350080,18415616,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨28180480,28246016,18350080,18415616,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent363) (right := parent370) (by decide +kernel) join363 join370

noncomputable def parent372 : Box := ⟨28180480,28246016,18415616,18481152,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨28180480,28213248,18415616,18448384,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨28180480,28196864,18415616,18448384,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28196864,28213248,18415616,18448384,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨28180480,28213248,18415616,18448384,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨28180480,28213248,18415616,18448384,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨28180480,28213248,18415616,18481152,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨28213248,28246016,18415616,18448384,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨28213248,28229632,18415616,18448384,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨28213248,28246016,18415616,18448384,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨28213248,28246016,18415616,18448384,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨28213248,28246016,18415616,18481152,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_53_35_1.J5

