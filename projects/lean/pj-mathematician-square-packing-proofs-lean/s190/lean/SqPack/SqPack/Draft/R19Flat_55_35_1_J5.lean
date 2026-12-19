import SqPack.Draft.R19Flat_55_35_1_G13

import SqPack.Draft.R19Flat_55_35_1_G14

import SqPack.Draft.R19Flat_55_35_1_G15

import SqPack.Draft.R19Flat_55_35_1_G16

import SqPack.Draft.R19Flat_55_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J5

noncomputable def parent320 : Box := ⟨28884992,28893184,18391040,18399232,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨28884992,28893184,18382848,18399232,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨28884992,28901376,18382848,18399232,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨28884992,28901376,18382848,18399232,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨28884992,28893184,18399232,18407424,167936,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨28884992,28893184,18399232,18407424,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨28884992,28893184,18399232,18415616,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨28884992,28901376,18399232,18415616,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨28884992,28901376,18399232,18415616,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨28884992,28901376,18382848,18415616,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨28868608,28901376,18382848,18415616,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent329) (by decide +kernel) J4.join315 join329

noncomputable def parent331 : Box := ⟨28868608,28876800,18391040,18399232,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨28868608,28876800,18391040,18399232,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨28868608,28876800,18382848,18399232,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent332) (by decide +kernel) B334.good join332

noncomputable def parent334 : Box := ⟨28876800,28884992,18382848,18391040,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨28876800,28884992,18391040,18399232,180224,192512⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨28876800,28884992,18391040,18399232,192512,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨28876800,28884992,18391040,18399232,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28876800,28884992,18382848,18399232,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨28868608,28884992,18382848,18399232,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨28868608,28884992,18382848,18399232,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨28868608,28884992,18382848,18399232,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28868608,28876800,18399232,18407424,180224,192512⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨28872704,28876800,18399232,18407424,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨28868608,28876800,18399232,18407424,192512,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨28868608,28876800,18399232,18407424,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨28868608,28876800,18407424,18415616,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨28868608,28876800,18407424,18415616,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨28868608,28876800,18399232,18415616,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨28876800,28884992,18399232,18407424,180224,192512⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨28876800,28884992,18399232,18407424,192512,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨28876800,28884992,18399232,18407424,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨28876800,28884992,18407424,18415616,192512,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨28876800,28884992,18407424,18415616,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨28876800,28884992,18399232,18415616,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨28868608,28884992,18399232,18415616,180224,204800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨28868608,28876800,18399232,18407424,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28868608,28876800,18407424,18415616,204800,217088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨28868608,28876800,18407424,18415616,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨28868608,28876800,18399232,18415616,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨28876800,28884992,18399232,18407424,204800,217088⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28876800,28884992,18399232,18407424,204800,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨28876800,28884992,18407424,18415616,204800,217088⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨28876800,28884992,18407424,18415616,217088,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨28876800,28884992,18407424,18415616,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28876800,28884992,18399232,18415616,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨28868608,28884992,18399232,18415616,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent359) (right := parent365) (by decide +kernel) join359 join365

noncomputable def parent367 : Box := ⟨28868608,28884992,18399232,18415616,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent355) (right := parent366) (by decide +kernel) join355 join366

noncomputable def parent368 : Box := ⟨28868608,28884992,18382848,18415616,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent367) (by decide +kernel) join341 join367

noncomputable def parent369 : Box := ⟨28884992,28889088,18391040,18399232,180224,192512⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨28884992,28893184,18391040,18399232,180224,192512⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨28884992,28893184,18391040,18399232,192512,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨28884992,28893184,18391040,18399232,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨28884992,28893184,18382848,18399232,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent372) (by decide +kernel) B373.good join372

noncomputable def parent374 : Box := ⟨28893184,28901376,18382848,18399232,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28884992,28901376,18382848,18399232,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28884992,28893184,18382848,18399232,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨28884992,28901376,18382848,18399232,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨28884992,28901376,18382848,18399232,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨28884992,28893184,18399232,18407424,180224,192512⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨28884992,28893184,18399232,18407424,192512,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨28884992,28893184,18399232,18407424,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨28884992,28893184,18407424,18415616,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨28884992,28893184,18407424,18415616,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent382) (by decide +kernel) B388.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J5

