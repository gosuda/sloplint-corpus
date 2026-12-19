import SqPack.Draft.W16Flat_55_45_1_G13

import SqPack.Draft.W16Flat_55_45_1_G14

import SqPack.Draft.W16Flat_55_45_1_G15

import SqPack.Draft.W16Flat_55_45_1_G16

import SqPack.Draft.W16Flat_55_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J5

noncomputable def parent320 : Box := ⟨28884992,28893184,23592960,23609344,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨28884992,28901376,23592960,23609344,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨28884992,28901376,23592960,23609344,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨28884992,28901376,23609344,23625728,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨28884992,28901376,23609344,23625728,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨28884992,28901376,23609344,23625728,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨28884992,28901376,23592960,23625728,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨28868608,28901376,23592960,23625728,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨28868608,28901376,23592960,23625728,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent327) (by decide +kernel) J4.join311 join327

noncomputable def parent329 : Box := ⟨28868608,28872704,23625728,23629824,131072,137216⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨28868608,28872704,23625728,23629824,131072,143360⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨28868608,28870656,23629824,23633920,131072,137216⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨28868608,28872704,23629824,23633920,131072,137216⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨28870656,28872704,23629824,23633920,137216,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28868608,28872704,23629824,23633920,137216,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨28868608,28872704,23629824,23633920,131072,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨28868608,28872704,23625728,23633920,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨28872704,28874752,23629824,23633920,131072,137216⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨28872704,28876800,23629824,23633920,131072,137216⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨28872704,28876800,23629824,23633920,137216,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨28872704,28876800,23629824,23633920,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨28872704,28876800,23625728,23633920,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent340) (by decide +kernel) B340.good join340

noncomputable def parent342 : Box := ⟨28868608,28876800,23625728,23633920,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent336) (right := parent341) (by decide +kernel) join336 join341

noncomputable def parent343 : Box := ⟨28868608,28872704,23629824,23633920,143360,149504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨28868608,28872704,23629824,23633920,143360,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨28868608,28872704,23625728,23633920,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨28872704,28876800,23625728,23633920,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨28868608,28876800,23625728,23633920,143360,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28868608,28876800,23625728,23633920,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨28868608,28870656,23633920,23635968,131072,137216⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨28868608,28870656,23633920,23638016,131072,137216⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨28868608,28872704,23633920,23638016,131072,137216⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨28868608,28870656,23633920,23638016,137216,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨28870656,28872704,23633920,23638016,137216,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨28868608,28872704,23633920,23638016,137216,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28868608,28872704,23633920,23638016,131072,143360⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨28868608,28872704,23633920,23642112,131072,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨28874752,28876800,23633920,23638016,137216,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨28872704,28876800,23633920,23638016,137216,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨28872704,28876800,23633920,23638016,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨28872704,28876800,23633920,23642112,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨28868608,28876800,23633920,23642112,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨28868608,28870656,23633920,23638016,143360,149504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨28870656,28872704,23633920,23638016,143360,149504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨28868608,28872704,23633920,23638016,143360,149504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨28868608,28872704,23633920,23638016,149504,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨28868608,28872704,23633920,23638016,143360,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28868608,28872704,23638016,23642112,143360,149504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨28868608,28870656,23638016,23642112,149504,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨28870656,28872704,23638016,23642112,149504,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨28868608,28872704,23638016,23642112,149504,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨28868608,28872704,23638016,23642112,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨28868608,28872704,23633920,23642112,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨28872704,28876800,23633920,23638016,143360,149504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨28872704,28876800,23633920,23638016,149504,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨28872704,28876800,23633920,23638016,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨28872704,28876800,23638016,23642112,143360,149504⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨28872704,28874752,23638016,23642112,149504,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨28872704,28876800,23638016,23642112,149504,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨28872704,28876800,23638016,23642112,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨28872704,28876800,23633920,23642112,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨28868608,28876800,23633920,23642112,143360,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent372) (right := parent380) (by decide +kernel) join372 join380

noncomputable def parent382 : Box := ⟨28868608,28876800,23633920,23642112,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent361) (right := parent381) (by decide +kernel) join361 join381

noncomputable def parent383 : Box := ⟨28868608,28876800,23625728,23642112,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent382) (by decide +kernel) join348 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J5

