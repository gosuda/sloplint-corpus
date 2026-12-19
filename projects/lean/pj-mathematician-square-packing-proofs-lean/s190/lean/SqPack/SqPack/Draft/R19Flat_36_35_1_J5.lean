import SqPack.Draft.R19Flat_36_35_1_G13

import SqPack.Draft.R19Flat_36_35_1_G14

import SqPack.Draft.R19Flat_36_35_1_G15

import SqPack.Draft.R19Flat_36_35_1_G16

import SqPack.Draft.R19Flat_36_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_35_1.J5

noncomputable def parent320 : Box := ⟨19300352,19316736,18382848,18399232,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨19300352,19316736,18382848,18399232,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨19300352,19316736,18382848,18415616,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨19316736,19333120,18382848,18399232,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨19316736,19333120,18382848,18399232,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨19316736,19333120,18382848,18415616,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨19300352,19333120,18382848,18415616,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨19300352,19316736,18382848,18415616,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨19316736,19333120,18382848,18415616,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨19300352,19333120,18382848,18415616,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨19300352,19333120,18382848,18415616,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨19300352,19333120,18350080,18415616,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent330) (by decide +kernel) J4.join319 join330

noncomputable def parent332 : Box := ⟨19267584,19333120,18350080,18415616,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent331) (by decide +kernel) J4.join317 join331

noncomputable def parent333 : Box := ⟨19267584,19300352,18382848,18415616,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨19267584,19300352,18350080,18415616,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨19300352,19333120,18382848,18415616,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨19300352,19333120,18350080,18415616,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent335) (by decide +kernel) B339.good join335

noncomputable def parent337 : Box := ⟨19267584,19333120,18350080,18415616,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨19267584,19333120,18350080,18415616,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨19267584,19300352,18415616,18448384,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨19267584,19300352,18415616,18448384,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨19267584,19300352,18415616,18481152,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨19300352,19333120,18415616,18448384,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨19300352,19333120,18415616,18448384,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨19300352,19333120,18415616,18481152,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨19267584,19333120,18415616,18481152,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨19267584,19333120,18415616,18481152,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent345) (by decide +kernel) B342.good join345

noncomputable def parent347 : Box := ⟨19267584,19333120,18350080,18481152,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨19333120,19365888,18350080,18382848,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨19333120,19365888,18350080,18382848,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨19333120,19349504,18382848,18399232,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨19333120,19349504,18382848,18399232,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨19333120,19349504,18382848,18415616,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨19349504,19365888,18382848,18399232,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨19349504,19365888,18382848,18399232,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨19349504,19365888,18382848,18415616,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨19333120,19365888,18382848,18415616,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨19333120,19349504,18382848,18415616,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨19349504,19365888,18382848,18415616,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨19333120,19365888,18382848,18415616,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨19333120,19365888,18382848,18415616,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨19333120,19365888,18350080,18415616,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent360) (by decide +kernel) join349 join360

noncomputable def parent362 : Box := ⟨19365888,19398656,18350080,18382848,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨19365888,19398656,18350080,18382848,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨19365888,19382272,18382848,18399232,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨19365888,19382272,18382848,18399232,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨19365888,19382272,18382848,18415616,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨19382272,19398656,18382848,18399232,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨19382272,19398656,18382848,18415616,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨19365888,19398656,18382848,18415616,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨19365888,19382272,18382848,18415616,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨19382272,19398656,18382848,18415616,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨19365888,19398656,18382848,18415616,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨19365888,19398656,18382848,18415616,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨19365888,19398656,18350080,18415616,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent373) (by decide +kernel) join363 join373

noncomputable def parent375 : Box := ⟨19333120,19398656,18350080,18415616,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent361) (right := parent374) (by decide +kernel) join361 join374

noncomputable def parent376 : Box := ⟨19333120,19365888,18382848,18415616,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨19333120,19365888,18350080,18415616,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨19365888,19398656,18382848,18415616,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨19365888,19398656,18350080,18415616,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨19333120,19398656,18350080,18415616,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨19333120,19398656,18350080,18415616,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent375) (right := parent380) (by decide +kernel) join375 join380

noncomputable def parent382 : Box := ⟨19333120,19398656,18415616,18481152,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨19349504,19365888,18415616,18448384,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_36_35_1.J5

