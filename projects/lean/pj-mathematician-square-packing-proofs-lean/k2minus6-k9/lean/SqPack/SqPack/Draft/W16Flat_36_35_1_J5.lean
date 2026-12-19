import SqPack.Draft.W16Flat_36_35_1_G13

import SqPack.Draft.W16Flat_36_35_1_G14

import SqPack.Draft.W16Flat_36_35_1_G15

import SqPack.Draft.W16Flat_36_35_1_G16

import SqPack.Draft.W16Flat_36_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J5

noncomputable def parent320 : Box := ⟨19136512,19202048,18481152,18546688,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨19136512,19202048,18481152,18546688,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨19136512,19202048,18481152,18612224,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨19202048,19267584,18481152,18546688,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨19202048,19267584,18481152,18612224,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨19136512,19267584,18481152,18612224,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨19136512,19267584,18481152,18612224,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent325) (by decide +kernel) B322.good join325

noncomputable def parent327 : Box := ⟨19136512,19267584,18350080,18612224,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨19267584,19300352,18350080,18382848,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨19267584,19300352,18350080,18382848,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B332.box) (by decide +kernel) join328 B332.good

noncomputable def parent330 : Box := ⟨19267584,19283968,18382848,18399232,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨19267584,19283968,18382848,18399232,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨19267584,19283968,18382848,18415616,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨19283968,19300352,18382848,18399232,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨19283968,19300352,18382848,18399232,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨19283968,19300352,18382848,18415616,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨19267584,19300352,18382848,18415616,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨19267584,19283968,18382848,18415616,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨19283968,19300352,18382848,18415616,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨19267584,19300352,18382848,18415616,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨19267584,19300352,18382848,18415616,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨19267584,19300352,18350080,18415616,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent340) (by decide +kernel) join329 join340

noncomputable def parent342 : Box := ⟨19300352,19333120,18350080,18382848,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨19300352,19333120,18350080,18382848,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨19300352,19316736,18382848,18399232,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨19300352,19316736,18382848,18399232,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨19300352,19316736,18382848,18415616,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨19316736,19333120,18382848,18399232,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨19316736,19333120,18382848,18399232,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨19316736,19333120,18382848,18415616,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨19300352,19333120,18382848,18415616,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨19300352,19316736,18382848,18415616,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨19316736,19333120,18382848,18415616,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨19300352,19333120,18382848,18415616,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨19300352,19333120,18382848,18415616,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨19300352,19333120,18350080,18415616,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent354) (by decide +kernel) join343 join354

noncomputable def parent356 : Box := ⟨19267584,19333120,18350080,18415616,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent341) (right := parent355) (by decide +kernel) join341 join355

noncomputable def parent357 : Box := ⟨19267584,19300352,18382848,18415616,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨19267584,19300352,18382848,18415616,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨19267584,19300352,18350080,18415616,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨19300352,19333120,18382848,18415616,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨19300352,19333120,18350080,18415616,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨19267584,19333120,18350080,18415616,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨19267584,19333120,18350080,18415616,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent356) (right := parent362) (by decide +kernel) join356 join362

noncomputable def parent364 : Box := ⟨19267584,19333120,18415616,18481152,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨19267584,19300352,18415616,18448384,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨19267584,19300352,18415616,18448384,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨19267584,19300352,18415616,18481152,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨19300352,19333120,18415616,18448384,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨19300352,19333120,18415616,18448384,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨19300352,19333120,18415616,18481152,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨19267584,19333120,18415616,18481152,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨19267584,19333120,18415616,18481152,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent364) (right := parent371) (by decide +kernel) join364 join371

noncomputable def parent373 : Box := ⟨19267584,19333120,18350080,18481152,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent372) (by decide +kernel) join363 join372

noncomputable def parent374 : Box := ⟨19333120,19365888,18350080,18382848,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨19333120,19365888,18350080,18382848,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨19333120,19349504,18382848,18399232,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨19333120,19349504,18382848,18399232,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨19333120,19349504,18382848,18415616,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨19349504,19365888,18382848,18399232,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨19349504,19365888,18382848,18399232,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨19349504,19365888,18382848,18415616,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨19333120,19365888,18382848,18415616,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨19333120,19349504,18382848,18415616,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J5

