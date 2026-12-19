import SqPack.Draft.R19Flat_35_68_1_G13

import SqPack.Draft.R19Flat_35_68_1_G14

import SqPack.Draft.R19Flat_35_68_1_G15

import SqPack.Draft.R19Flat_35_68_1_G16

import SqPack.Draft.R19Flat_35_68_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J5

noncomputable def parent320 : Box := ⟨18481152,18612224,35782656,35913728,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨18481152,18612224,35782656,35913728,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent320) (by decide +kernel) B322.good join320

noncomputable def parent322 : Box := ⟨18481152,18612224,35651584,35913728,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨18350080,18612224,35651584,35913728,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent322) (by decide +kernel) J4.join309 join322

noncomputable def parent324 : Box := ⟨18350080,18382848,35913728,35979264,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent325 : Box := ⟨18382848,18399232,35913728,35930112,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent326 : Box := ⟨18382848,18399232,35930112,35946496,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨18382848,18399232,35913728,35946496,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨18382848,18415616,35913728,35946496,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨18399232,18415616,35913728,35946496,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨18382848,18415616,35913728,35946496,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨18382848,18415616,35913728,35946496,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨18382848,18399232,35946496,35962880,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨18382848,18399232,35962880,35979264,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨18382848,18399232,35946496,35979264,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨18382848,18415616,35946496,35979264,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨18399232,18415616,35946496,35979264,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨18382848,18415616,35946496,35979264,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨18382848,18415616,35946496,35979264,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨18382848,18415616,35913728,35979264,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨18350080,18415616,35913728,35979264,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent324) (right := parent339) (by decide +kernel) join324 join339

noncomputable def parent341 : Box := ⟨18350080,18415616,35913728,35979264,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B343.box) (by decide +kernel) join340 B343.good

noncomputable def parent342 : Box := ⟨18350080,18382848,35979264,36044800,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent343 : Box := ⟨18382848,18399232,35979264,35995648,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨18382848,18399232,35995648,36012032,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨18382848,18399232,35979264,36012032,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨18382848,18415616,35979264,36012032,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨18399232,18415616,35979264,36012032,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨18382848,18415616,35979264,36012032,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨18382848,18415616,35979264,36012032,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨18382848,18399232,36012032,36028416,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨18382848,18399232,36028416,36044800,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18382848,18399232,36012032,36044800,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨18382848,18415616,36012032,36044800,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨18399232,18415616,36012032,36044800,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨18382848,18415616,36012032,36044800,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨18382848,18415616,36012032,36044800,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨18382848,18415616,35979264,36044800,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent356) (by decide +kernel) join349 join356

noncomputable def parent358 : Box := ⟨18350080,18415616,35979264,36044800,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent342) (right := parent357) (by decide +kernel) join342 join357

noncomputable def parent359 : Box := ⟨18350080,18415616,35979264,36044800,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨18350080,18415616,35913728,36044800,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent359) (by decide +kernel) join341 join359

noncomputable def parent361 : Box := ⟨18415616,18448384,35913728,35979264,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨18415616,18481152,35913728,35979264,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨18415616,18481152,35913728,35979264,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent362) (by decide +kernel) B363.good join362

noncomputable def parent364 : Box := ⟨18415616,18448384,35979264,36044800,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨18415616,18481152,35979264,36044800,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨18415616,18481152,35979264,36044800,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨18415616,18481152,35913728,36044800,131072,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨18350080,18481152,35913728,36044800,131072,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent360) (right := parent367) (by decide +kernel) join360 join367

noncomputable def parent369 : Box := ⟨18350080,18415616,35979264,36044800,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨18350080,18415616,35913728,36044800,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨18415616,18481152,35979264,36044800,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨18415616,18481152,35979264,36044800,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨18415616,18481152,35913728,36044800,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent372) (by decide +kernel) B374.good join372

noncomputable def parent374 : Box := ⟨18350080,18481152,35913728,36044800,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent370) (right := parent373) (by decide +kernel) join370 join373

noncomputable def parent375 : Box := ⟨18350080,18481152,35913728,36044800,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨18350080,18382848,36044800,36110336,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent377 : Box := ⟨18382848,18399232,36044800,36061184,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨18382848,18399232,36061184,36077568,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨18382848,18399232,36044800,36077568,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨18382848,18415616,36044800,36077568,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨18399232,18415616,36044800,36077568,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨18382848,18415616,36044800,36077568,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨18382848,18415616,36044800,36077568,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J5

