import SqPack.Draft.R19Flat_55_45_1_G13

import SqPack.Draft.R19Flat_55_45_1_G14

import SqPack.Draft.R19Flat_55_45_1_G15

import SqPack.Draft.R19Flat_55_45_1_G16

import SqPack.Draft.R19Flat_55_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J5

noncomputable def parent320 : Box := ⟨28876800,28880896,23633920,23638016,143360,149504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28876800,28880896,23633920,23638016,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28876800,28880896,23638016,23642112,149504,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨28876800,28880896,23638016,23642112,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨28876800,28880896,23633920,23642112,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨28880896,28884992,23638016,23642112,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨28880896,28884992,23633920,23642112,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨28876800,28884992,23633920,23642112,143360,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨28876800,28884992,23633920,23642112,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨28876800,28884992,23625728,23642112,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent328) (by decide +kernel) J4.join316 join328

noncomputable def parent330 : Box := ⟨28868608,28884992,23625728,23642112,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent329) (by decide +kernel) J4.join312 join329

noncomputable def parent331 : Box := ⟨28868608,28876800,23625728,23633920,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨28868608,28876800,23625728,23633920,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨28868608,28876800,23625728,23633920,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28868608,28870656,23638016,23642112,155648,161792⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨28868608,28872704,23638016,23642112,155648,161792⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨28868608,28872704,23638016,23642112,161792,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨28868608,28872704,23638016,23642112,155648,167936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28868608,28872704,23633920,23642112,155648,167936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent337) (by decide +kernel) B338.good join337

noncomputable def parent339 : Box := ⟨28872704,28876800,23638016,23642112,155648,161792⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨28872704,28876800,23638016,23642112,161792,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨28872704,28876800,23638016,23642112,155648,167936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28872704,28876800,23633920,23642112,155648,167936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨28868608,28876800,23633920,23642112,155648,167936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨28868608,28872704,23633920,23642112,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨28872704,28876800,23633920,23642112,167936,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨28868608,28876800,23633920,23642112,167936,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨28868608,28876800,23633920,23642112,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨28868608,28876800,23625728,23642112,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent347) (by decide +kernel) join333 join347

noncomputable def parent349 : Box := ⟨28876800,28884992,23625728,23633920,155648,167936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28876800,28884992,23625728,23633920,167936,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨28876800,28884992,23625728,23633920,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨28876800,28880896,23638016,23642112,155648,161792⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨28876800,28880896,23638016,23642112,161792,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨28876800,28880896,23638016,23642112,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28876800,28880896,23633920,23642112,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨28880896,28884992,23638016,23642112,155648,161792⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨28880896,28884992,23638016,23642112,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨28880896,28884992,23633920,23642112,155648,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨28876800,28884992,23633920,23642112,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨28876800,28880896,23633920,23642112,167936,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨28876800,28884992,23633920,23642112,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨28876800,28884992,23633920,23642112,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨28876800,28884992,23625728,23642112,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent362) (by decide +kernel) join351 join362

noncomputable def parent364 : Box := ⟨28868608,28884992,23625728,23642112,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent348) (right := parent363) (by decide +kernel) join348 join363

noncomputable def parent365 : Box := ⟨28868608,28884992,23625728,23642112,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent330) (right := parent364) (by decide +kernel) join330 join364

noncomputable def parent366 : Box := ⟨28868608,28876800,23642112,23650304,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨28868608,28876800,23642112,23650304,143360,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨28868608,28876800,23642112,23650304,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨28868608,28876800,23650304,23658496,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨28868608,28876800,23650304,23658496,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨28868608,28876800,23650304,23658496,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨28868608,28876800,23642112,23658496,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨28876800,28884992,23642112,23658496,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨28868608,28884992,23642112,23658496,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28868608,28872704,23642112,23646208,161792,167936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨28868608,28872704,23642112,23646208,155648,167936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent375) (by decide +kernel) B379.good join375

noncomputable def parent377 : Box := ⟨28868608,28872704,23642112,23650304,155648,167936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨28872704,28876800,23642112,23646208,161792,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨28872704,28876800,23642112,23646208,155648,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨28872704,28876800,23642112,23650304,155648,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨28868608,28876800,23642112,23650304,155648,167936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨28868608,28872704,23642112,23646208,167936,174080⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨28868608,28872704,23642112,23646208,167936,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J5

