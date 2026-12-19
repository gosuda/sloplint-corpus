import SqPack.Draft.R19Flat_56_35_1_G13

import SqPack.Draft.R19Flat_56_35_1_G14

import SqPack.Draft.R19Flat_56_35_1_G15

import SqPack.Draft.R19Flat_56_35_1_G16

import SqPack.Draft.R19Flat_56_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J5

noncomputable def parent320 : Box := ⟨29573120,29589504,18366464,18382848,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨29573120,29589504,18366464,18382848,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨29573120,29589504,18350080,18382848,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨29556736,29589504,18350080,18382848,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨29556736,29589504,18350080,18382848,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨29556736,29564928,18382848,18399232,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨29564928,29573120,18382848,18399232,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨29556736,29573120,18382848,18399232,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨29556736,29573120,18382848,18399232,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨29556736,29573120,18382848,18399232,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨29556736,29573120,18399232,18415616,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨29556736,29573120,18399232,18415616,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨29556736,29573120,18382848,18415616,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨29573120,29581312,18382848,18399232,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨29581312,29589504,18382848,18399232,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨29573120,29589504,18382848,18399232,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨29573120,29589504,18382848,18399232,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨29573120,29589504,18382848,18399232,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨29573120,29589504,18399232,18415616,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨29573120,29589504,18399232,18415616,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨29573120,29589504,18382848,18415616,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨29556736,29589504,18382848,18415616,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent332) (right := parent340) (by decide +kernel) join332 join340

noncomputable def parent342 : Box := ⟨29556736,29573120,18399232,18415616,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨29556736,29573120,18399232,18415616,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨29556736,29573120,18399232,18415616,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨29556736,29573120,18382848,18415616,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨29573120,29589504,18382848,18399232,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨29573120,29589504,18399232,18415616,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨29573120,29589504,18399232,18415616,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨29573120,29589504,18399232,18415616,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨29573120,29589504,18382848,18415616,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨29556736,29589504,18382848,18415616,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent345) (right := parent350) (by decide +kernel) join345 join350

noncomputable def parent352 : Box := ⟨29556736,29589504,18382848,18415616,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent341) (right := parent351) (by decide +kernel) join341 join351

noncomputable def parent353 : Box := ⟨29556736,29589504,18350080,18415616,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent352) (by decide +kernel) join324 join352

noncomputable def parent354 : Box := ⟨29589504,29605888,18350080,18366464,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨29589504,29605888,18366464,18382848,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨29589504,29605888,18366464,18382848,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨29589504,29605888,18366464,18382848,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨29589504,29605888,18350080,18382848,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨29605888,29622272,18350080,18366464,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨29605888,29614080,18366464,18382848,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨29614080,29622272,18366464,18382848,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨29605888,29622272,18366464,18382848,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨29605888,29622272,18366464,18382848,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨29605888,29622272,18366464,18382848,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨29605888,29622272,18350080,18382848,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨29589504,29622272,18350080,18382848,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨29589504,29605888,18366464,18382848,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨29589504,29605888,18366464,18382848,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨29589504,29605888,18350080,18382848,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨29605888,29622272,18366464,18382848,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨29605888,29622272,18366464,18382848,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨29605888,29622272,18350080,18382848,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨29589504,29622272,18350080,18382848,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨29589504,29622272,18350080,18382848,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨29589504,29597696,18382848,18399232,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨29597696,29605888,18382848,18399232,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨29589504,29605888,18382848,18399232,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨29589504,29605888,18382848,18399232,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨29589504,29605888,18382848,18399232,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨29589504,29605888,18399232,18415616,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨29589504,29605888,18399232,18415616,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨29589504,29605888,18382848,18415616,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent381) (by decide +kernel) join379 join381

noncomputable def parent383 : Box := ⟨29605888,29614080,18382848,18399232,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J5

