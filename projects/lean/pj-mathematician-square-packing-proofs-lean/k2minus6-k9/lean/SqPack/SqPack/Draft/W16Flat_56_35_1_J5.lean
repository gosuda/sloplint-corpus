import SqPack.Draft.W16Flat_56_35_1_G13

import SqPack.Draft.W16Flat_56_35_1_G14

import SqPack.Draft.W16Flat_56_35_1_G15

import SqPack.Draft.W16Flat_56_35_1_G16

import SqPack.Draft.W16Flat_56_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J5

noncomputable def parent320 : Box := ⟨29491200,29556736,18350080,18415616,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨29491200,29556736,18350080,18415616,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent320) (by decide +kernel) J4.join309 join320

noncomputable def parent322 : Box := ⟨29491200,29556736,18415616,18481152,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨29491200,29523968,18415616,18448384,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨29491200,29523968,18415616,18448384,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent323) (by decide +kernel) B326.good join323

noncomputable def parent325 : Box := ⟨29491200,29523968,18415616,18481152,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨29540352,29556736,18415616,18432000,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨29540352,29556736,18415616,18448384,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨29523968,29556736,18415616,18448384,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨29540352,29556736,18415616,18448384,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨29523968,29556736,18415616,18448384,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨29523968,29556736,18415616,18448384,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨29523968,29556736,18415616,18481152,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨29491200,29556736,18415616,18481152,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨29491200,29556736,18415616,18481152,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨29491200,29556736,18350080,18481152,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent334) (by decide +kernel) join321 join334

noncomputable def parent336 : Box := ⟨29556736,29573120,18350080,18366464,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨29556736,29573120,18366464,18382848,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨29556736,29573120,18366464,18382848,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨29556736,29573120,18366464,18382848,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨29556736,29573120,18350080,18382848,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨29573120,29589504,18350080,18366464,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨29573120,29589504,18366464,18382848,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨29573120,29589504,18366464,18382848,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨29573120,29589504,18366464,18382848,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨29573120,29589504,18350080,18382848,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨29556736,29589504,18350080,18382848,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨29556736,29573120,18366464,18382848,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨29556736,29573120,18366464,18382848,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨29556736,29573120,18350080,18382848,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨29573120,29589504,18366464,18382848,180224,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨29573120,29589504,18366464,18382848,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨29573120,29589504,18350080,18382848,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨29556736,29589504,18350080,18382848,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨29556736,29589504,18350080,18382848,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent346) (right := parent353) (by decide +kernel) join346 join353

noncomputable def parent355 : Box := ⟨29556736,29564928,18382848,18399232,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨29564928,29573120,18382848,18399232,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨29556736,29573120,18382848,18399232,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨29556736,29573120,18382848,18399232,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨29556736,29573120,18382848,18399232,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨29556736,29573120,18399232,18415616,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨29556736,29573120,18399232,18415616,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨29556736,29573120,18382848,18415616,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨29573120,29581312,18382848,18399232,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨29581312,29589504,18382848,18399232,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨29573120,29589504,18382848,18399232,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨29573120,29589504,18382848,18399232,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨29573120,29589504,18382848,18399232,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨29573120,29589504,18399232,18415616,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨29573120,29589504,18399232,18415616,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨29573120,29589504,18382848,18415616,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨29556736,29589504,18382848,18415616,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent362) (right := parent370) (by decide +kernel) join362 join370

noncomputable def parent372 : Box := ⟨29556736,29573120,18382848,18399232,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨29556736,29573120,18399232,18415616,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨29556736,29573120,18399232,18415616,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨29556736,29573120,18399232,18415616,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨29556736,29573120,18382848,18415616,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨29573120,29589504,18382848,18399232,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨29573120,29589504,18382848,18399232,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨29573120,29589504,18399232,18415616,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨29573120,29589504,18399232,18415616,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨29573120,29589504,18399232,18415616,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨29573120,29589504,18382848,18415616,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨29556736,29589504,18382848,18415616,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J5

