import SqPack.Draft.R19Flat_69_35_1_G13

import SqPack.Draft.R19Flat_69_35_1_G14

import SqPack.Draft.R19Flat_69_35_1_G15

import SqPack.Draft.R19Flat_69_35_1_G16

import SqPack.Draft.R19Flat_69_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J5

noncomputable def parent320 : Box := ⟨36175872,36241408,18546688,18612224,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨36175872,36241408,18481152,18612224,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨36241408,36306944,18481152,18546688,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨36241408,36306944,18481152,18546688,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨36241408,36306944,18481152,18612224,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨36175872,36306944,18481152,18612224,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨36175872,36241408,18481152,18546688,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨36175872,36241408,18481152,18612224,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨36241408,36306944,18481152,18546688,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨36241408,36306944,18481152,18546688,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨36241408,36306944,18481152,18546688,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨36241408,36306944,18481152,18612224,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨36175872,36306944,18481152,18612224,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨36175872,36306944,18481152,18612224,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨36175872,36306944,18350080,18612224,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent333) (by decide +kernel) J4.join311 join333

noncomputable def parent335 : Box := ⟨36306944,36323328,18382848,18399232,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent336 : Box := ⟨36306944,36323328,18382848,18399232,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨36306944,36323328,18382848,18415616,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨36323328,36339712,18382848,18399232,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨36323328,36339712,18382848,18399232,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨36323328,36339712,18382848,18415616,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨36306944,36339712,18382848,18415616,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨36306944,36323328,18382848,18415616,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨36323328,36339712,18382848,18415616,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨36306944,36339712,18382848,18415616,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨36306944,36339712,18382848,18415616,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨36306944,36339712,18350080,18415616,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent345) (by decide +kernel) B336.good join345

noncomputable def parent347 : Box := ⟨36339712,36356096,18382848,18399232,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨36339712,36356096,18382848,18399232,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨36339712,36356096,18382848,18415616,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨36356096,36372480,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨36356096,36372480,18382848,18399232,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨36356096,36372480,18382848,18415616,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨36339712,36372480,18382848,18415616,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨36339712,36356096,18382848,18415616,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨36356096,36372480,18382848,18415616,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨36339712,36372480,18382848,18415616,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨36339712,36372480,18382848,18415616,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨36339712,36372480,18350080,18415616,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent357) (by decide +kernel) B349.good join357

noncomputable def parent359 : Box := ⟨36306944,36372480,18350080,18415616,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent346) (right := parent358) (by decide +kernel) join346 join358

noncomputable def parent360 : Box := ⟨36306944,36372480,18350080,18415616,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B362.box) (by decide +kernel) join359 B362.good

noncomputable def parent361 : Box := ⟨36306944,36339712,18415616,18448384,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨36306944,36339712,18415616,18481152,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨36339712,36372480,18415616,18448384,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨36339712,36372480,18415616,18481152,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨36306944,36372480,18415616,18481152,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨36306944,36372480,18415616,18481152,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent365) (by decide +kernel) B363.good join365

noncomputable def parent367 : Box := ⟨36306944,36372480,18350080,18481152,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent366) (by decide +kernel) join360 join366

noncomputable def parent368 : Box := ⟨36372480,36388864,18382848,18399232,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨36372480,36388864,18382848,18399232,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨36372480,36388864,18382848,18415616,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨36388864,36405248,18382848,18399232,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨36388864,36405248,18382848,18399232,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨36388864,36405248,18382848,18415616,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨36372480,36405248,18382848,18415616,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨36372480,36388864,18382848,18415616,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨36388864,36405248,18382848,18415616,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨36372480,36405248,18382848,18415616,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨36372480,36405248,18382848,18415616,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨36372480,36405248,18350080,18415616,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent378) (by decide +kernel) B370.good join378

noncomputable def parent380 : Box := ⟨36405248,36421632,18382848,18399232,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨36405248,36421632,18382848,18399232,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨36405248,36421632,18382848,18415616,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨36421632,36438016,18382848,18399232,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J5

