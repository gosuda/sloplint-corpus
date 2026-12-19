import SqPack.Draft.W16Flat_35_35_1_G13

import SqPack.Draft.W16Flat_35_35_1_G14

import SqPack.Draft.W16Flat_35_35_1_G15

import SqPack.Draft.W16Flat_35_35_1_G16

import SqPack.Draft.W16Flat_35_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J5

noncomputable def parent320 : Box := ⟨18386944,18388992,18391040,18395136,137216,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨18388992,18391040,18391040,18393088,137216,140288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨18388992,18391040,18391040,18393088,137216,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨18388992,18391040,18393088,18395136,137216,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨18388992,18391040,18391040,18395136,137216,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨18386944,18391040,18391040,18395136,137216,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨18386944,18391040,18391040,18395136,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent325) (by decide +kernel) J4.join315 join325

noncomputable def parent327 : Box := ⟨18386944,18391040,18391040,18399232,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨18382848,18391040,18391040,18399232,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent327) (by decide +kernel) J4.join308 join327

noncomputable def parent329 : Box := ⟨18384896,18386944,18393088,18395136,143360,149504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18384896,18386944,18391040,18395136,143360,149504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨18382848,18386944,18391040,18395136,143360,149504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨18382848,18386944,18391040,18395136,149504,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨18382848,18386944,18391040,18395136,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18382848,18386944,18395136,18399232,143360,149504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨18382848,18386944,18395136,18399232,149504,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨18382848,18386944,18395136,18399232,143360,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨18382848,18386944,18391040,18399232,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨18386944,18388992,18393088,18395136,143360,149504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨18386944,18388992,18391040,18395136,143360,149504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨18388992,18391040,18391040,18395136,143360,149504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨18386944,18391040,18391040,18395136,143360,149504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨18386944,18391040,18391040,18395136,149504,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨18386944,18391040,18391040,18395136,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18386944,18391040,18395136,18399232,143360,149504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨18386944,18388992,18395136,18399232,149504,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨18388992,18391040,18395136,18399232,149504,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨18386944,18391040,18395136,18399232,149504,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨18386944,18391040,18395136,18399232,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨18386944,18391040,18391040,18399232,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨18382848,18391040,18391040,18399232,143360,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent337) (right := parent349) (by decide +kernel) join337 join349

noncomputable def parent351 : Box := ⟨18382848,18391040,18391040,18399232,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent328) (right := parent350) (by decide +kernel) join328 join350

noncomputable def parent352 : Box := ⟨18382848,18391040,18382848,18399232,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J4.parent289) (right := parent351) (by decide +kernel) J4.join289 join351

noncomputable def parent353 : Box := ⟨18391040,18393088,18382848,18386944,131072,137216⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨18391040,18395136,18382848,18386944,131072,137216⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨18391040,18393088,18382848,18386944,137216,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨18391040,18395136,18382848,18386944,137216,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨18391040,18395136,18382848,18386944,131072,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨18391040,18393088,18388992,18391040,134144,137216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨18391040,18393088,18388992,18391040,131072,137216⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨18391040,18393088,18386944,18391040,131072,137216⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨18391040,18395136,18386944,18391040,131072,137216⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨18391040,18393088,18386944,18391040,137216,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨18393088,18395136,18386944,18391040,137216,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨18391040,18395136,18386944,18391040,137216,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨18391040,18395136,18386944,18391040,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨18391040,18395136,18382848,18391040,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨18391040,18399232,18382848,18391040,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨18391040,18395136,18382848,18386944,143360,149504⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨18391040,18395136,18382848,18386944,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨18393088,18395136,18386944,18391040,143360,149504⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨18391040,18395136,18386944,18391040,143360,149504⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨18391040,18395136,18386944,18391040,149504,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨18391040,18395136,18386944,18391040,143360,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18391040,18395136,18382848,18391040,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨18395136,18399232,18382848,18386944,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨18395136,18397184,18386944,18391040,149504,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨18395136,18399232,18386944,18391040,149504,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B385.box) (by decide +kernel) join376 B385.good

noncomputable def parent378 : Box := ⟨18395136,18399232,18386944,18391040,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨18395136,18399232,18382848,18391040,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨18391040,18399232,18382848,18391040,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent374) (right := parent379) (by decide +kernel) join374 join379

noncomputable def parent381 : Box := ⟨18391040,18399232,18382848,18391040,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent367) (right := parent380) (by decide +kernel) join367 join380

noncomputable def parent382 : Box := ⟨18391040,18393088,18391040,18393088,131072,137216⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨18391040,18393088,18391040,18395136,131072,137216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J5

