import SqPack.Draft.R19Flat_69_45_1_G13

import SqPack.Draft.R19Flat_69_45_1_G14

import SqPack.Draft.R19Flat_69_45_1_G15

import SqPack.Draft.R19Flat_69_45_1_G16

import SqPack.Draft.R19Flat_69_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J5

noncomputable def parent320 : Box := ⟨36438016,36569088,23592960,23855104,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨36569088,36601856,23625728,23658496,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨36569088,36601856,23625728,23658496,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨36569088,36601856,23592960,23658496,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent322) (by decide +kernel) B323.good join322

noncomputable def parent324 : Box := ⟨36601856,36634624,23625728,23658496,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨36601856,36634624,23625728,23658496,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨36601856,36634624,23625728,23658496,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨36601856,36634624,23592960,23658496,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent326) (by decide +kernel) B327.good join326

noncomputable def parent328 : Box := ⟨36569088,36634624,23592960,23658496,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨36618240,36634624,23642112,23658496,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨36618240,36634624,23642112,23658496,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨36618240,36634624,23625728,23658496,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨36601856,36634624,23625728,23658496,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨36601856,36634624,23625728,23658496,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨36601856,36634624,23625728,23658496,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨36601856,36634624,23592960,23658496,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent334) (by decide +kernel) B333.good join334

noncomputable def parent336 : Box := ⟨36569088,36634624,23592960,23658496,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent335) (by decide +kernel) B332.good join335

noncomputable def parent337 : Box := ⟨36569088,36634624,23592960,23658496,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent328) (right := parent336) (by decide +kernel) join328 join336

noncomputable def parent338 : Box := ⟨36601856,36634624,23658496,23724032,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨36569088,36634624,23658496,23724032,131072,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨36626432,36634624,23658496,23674880,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨36618240,36634624,23658496,23674880,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨36618240,36634624,23658496,23674880,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨36618240,36634624,23658496,23674880,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨36618240,36634624,23658496,23691264,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨36601856,36634624,23658496,23691264,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨36601856,36618240,23658496,23691264,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨36618240,36634624,23674880,23691264,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨36618240,36634624,23658496,23691264,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent347) (by decide +kernel) B354.good join347

noncomputable def parent349 : Box := ⟨36601856,36634624,23658496,23691264,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨36601856,36634624,23658496,23691264,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨36601856,36634624,23691264,23724032,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨36601856,36634624,23658496,23724032,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨36569088,36634624,23658496,23724032,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent352) (by decide +kernel) B344.good join352

noncomputable def parent354 : Box := ⟨36569088,36634624,23658496,23724032,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent339) (right := parent353) (by decide +kernel) join339 join353

noncomputable def parent355 : Box := ⟨36569088,36634624,23592960,23724032,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent354) (by decide +kernel) join337 join354

noncomputable def parent356 : Box := ⟨36651008,36667392,23609344,23625728,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨36651008,36667392,23609344,23625728,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨36651008,36667392,23592960,23625728,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨36634624,36667392,23592960,23625728,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨36634624,36667392,23592960,23625728,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨36634624,36667392,23592960,23625728,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨36642816,36651008,23625728,23642112,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨36634624,36651008,23625728,23642112,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨36634624,36651008,23625728,23642112,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨36642816,36651008,23642112,23650304,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨36642816,36651008,23642112,23650304,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent365) (by decide +kernel) B372.good join365

noncomputable def parent367 : Box := ⟨36642816,36651008,23642112,23658496,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨36634624,36651008,23642112,23658496,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨36634624,36651008,23642112,23658496,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent368) (by decide +kernel) B370.good join368

noncomputable def parent370 : Box := ⟨36634624,36651008,23625728,23658496,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨36651008,36659200,23625728,23633920,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨36651008,36659200,23633920,23642112,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨36651008,36659200,23633920,23642112,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨36651008,36659200,23625728,23642112,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨36659200,36663296,23625728,23633920,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨36659200,36667392,23625728,23633920,131072,143360⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨36659200,36667392,23625728,23633920,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨36663296,36667392,23633920,23642112,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨36659200,36667392,23633920,23642112,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent378) (by decide +kernel) B385.good join378

noncomputable def parent380 : Box := ⟨36659200,36667392,23633920,23642112,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent381 : Box := ⟨36659200,36667392,23633920,23642112,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨36659200,36667392,23625728,23642112,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨36651008,36667392,23625728,23642112,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent374) (right := parent382) (by decide +kernel) join374 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J5

