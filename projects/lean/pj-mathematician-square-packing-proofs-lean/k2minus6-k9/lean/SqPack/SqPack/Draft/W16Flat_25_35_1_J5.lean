import SqPack.Draft.W16Flat_25_35_1_G13

import SqPack.Draft.W16Flat_25_35_1_G14

import SqPack.Draft.W16Flat_25_35_1_G15

import SqPack.Draft.W16Flat_25_35_1_G16

import SqPack.Draft.W16Flat_25_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J5

noncomputable def parent320 : Box := ⟨13148160,13152256,18391040,18395136,149504,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨13148160,13152256,18391040,18395136,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨13148160,13152256,18395136,18399232,149504,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨13148160,13152256,18395136,18399232,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨13148160,13152256,18391040,18399232,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨13152256,13156352,18391040,18395136,149504,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨13152256,13156352,18391040,18395136,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨13152256,13156352,18395136,18399232,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨13152256,13156352,18391040,18399232,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨13148160,13156352,18391040,18399232,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨13148160,13156352,18391040,18399232,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent329) (by decide +kernel) J4.join318 join329

noncomputable def parent331 : Box := ⟨13148160,13156352,18382848,18399232,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent330) (by decide +kernel) J4.join314 join330

noncomputable def parent332 : Box := ⟨13139968,13156352,18382848,18399232,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent331) (by decide +kernel) J4.join295 join331

noncomputable def parent333 : Box := ⟨13139968,13144064,18382848,18391040,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨13144064,13148160,18386944,18391040,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨13144064,13148160,18382848,18391040,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨13139968,13148160,18382848,18391040,155648,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨13139968,13148160,18382848,18391040,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨13139968,13148160,18382848,18391040,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨13139968,13144064,18391040,18395136,155648,167936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨13139968,13144064,18391040,18399232,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨13144064,13148160,18391040,18395136,155648,161792⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨13144064,13148160,18391040,18395136,155648,167936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨13144064,13148160,18395136,18399232,155648,161792⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨13144064,13148160,18395136,18399232,155648,167936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨13144064,13148160,18391040,18399232,155648,167936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨13139968,13148160,18391040,18399232,155648,167936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨13139968,13144064,18391040,18399232,167936,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨13144064,13148160,18391040,18399232,167936,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨13139968,13148160,18391040,18399232,167936,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨13139968,13148160,18391040,18399232,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨13139968,13148160,18382848,18399232,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent350) (by decide +kernel) join338 join350

noncomputable def parent352 : Box := ⟨13148160,13152256,18382848,18391040,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨13152256,13156352,18386944,18391040,155648,161792⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨13152256,13156352,18386944,18391040,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨13152256,13156352,18382848,18391040,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨13148160,13156352,18382848,18391040,155648,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨13148160,13156352,18382848,18391040,167936,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨13148160,13156352,18382848,18391040,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨13148160,13152256,18391040,18395136,155648,161792⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨13148160,13152256,18391040,18395136,161792,167936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨13148160,13152256,18391040,18395136,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨13148160,13152256,18395136,18399232,155648,161792⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨13148160,13152256,18395136,18399232,155648,167936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨13148160,13152256,18391040,18399232,155648,167936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨13152256,13156352,18391040,18395136,155648,161792⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨13152256,13156352,18391040,18395136,161792,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨13152256,13156352,18391040,18395136,155648,167936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨13152256,13156352,18395136,18399232,155648,161792⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨13152256,13156352,18395136,18399232,161792,167936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨13152256,13156352,18395136,18399232,155648,167936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨13152256,13156352,18391040,18399232,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨13148160,13156352,18391040,18399232,155648,167936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent364) (right := parent371) (by decide +kernel) join364 join371

noncomputable def parent373 : Box := ⟨13148160,13152256,18391040,18399232,167936,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨13152256,13156352,18391040,18395136,167936,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨13152256,13156352,18391040,18399232,167936,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨13148160,13156352,18391040,18399232,167936,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13148160,13156352,18391040,18399232,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨13148160,13156352,18382848,18399232,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent377) (by decide +kernel) join358 join377

noncomputable def parent379 : Box := ⟨13139968,13156352,18382848,18399232,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent351) (right := parent378) (by decide +kernel) join351 join378

noncomputable def parent380 : Box := ⟨13139968,13156352,18382848,18399232,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent332) (right := parent379) (by decide +kernel) join332 join379

noncomputable def parent381 : Box := ⟨13139968,13148160,18399232,18407424,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨13139968,13148160,18399232,18407424,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨13139968,13148160,18407424,18415616,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J5

