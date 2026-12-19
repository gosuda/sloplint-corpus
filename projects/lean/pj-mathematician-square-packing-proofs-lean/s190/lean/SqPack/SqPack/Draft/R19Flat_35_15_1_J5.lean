import SqPack.Draft.R19Flat_35_15_1_G13

import SqPack.Draft.R19Flat_35_15_1_G14

import SqPack.Draft.R19Flat_35_15_1_G15

import SqPack.Draft.R19Flat_35_15_1_G16

import SqPack.Draft.R19Flat_35_15_1_J1

import SqPack.Draft.R19Flat_35_15_1_J3

import SqPack.Draft.R19Flat_35_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J5

noncomputable def parent320 : Box := ⟨18399232,18415616,7897088,7929856,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := J4.parent319) (by decide +kernel) J4.join305 J4.join319

noncomputable def parent321 : Box := ⟨18382848,18415616,7897088,7929856,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent320) (by decide +kernel) J4.join293 join320

noncomputable def parent322 : Box := ⟨18382848,18415616,7897088,7929856,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent321) (by decide +kernel) J4.join285 join321

noncomputable def parent323 : Box := ⟨18382848,18415616,7864320,7929856,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J3.parent202) (right := parent322) (by decide +kernel) J3.join202 join322

noncomputable def parent324 : Box := ⟨18350080,18415616,7864320,7929856,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent323) (by decide +kernel) J1.join109 join323

noncomputable def parent325 : Box := ⟨18350080,18382848,7864320,7897088,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent326 : Box := ⟨18350080,18382848,7864320,7897088,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B328.box) (by decide +kernel) join325 B328.good

noncomputable def parent327 : Box := ⟨18366464,18382848,7897088,7913472,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨18366464,18382848,7913472,7929856,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨18366464,18382848,7897088,7929856,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨18350080,18382848,7897088,7929856,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent329) (by decide +kernel) B329.good join329

noncomputable def parent331 : Box := ⟨18350080,18382848,7897088,7929856,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨18350080,18382848,7864320,7929856,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨18382848,18399232,7880704,7897088,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨18382848,18399232,7880704,7897088,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨18382848,18399232,7864320,7897088,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨18399232,18415616,7880704,7897088,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨18399232,18415616,7864320,7897088,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨18382848,18415616,7864320,7897088,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨18382848,18415616,7864320,7897088,278528,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨18382848,18415616,7864320,7897088,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨18382848,18399232,7897088,7913472,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨18382848,18399232,7897088,7913472,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨18382848,18399232,7897088,7913472,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18382848,18399232,7913472,7929856,229376,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨18382848,18399232,7913472,7929856,253952,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨18382848,18399232,7913472,7929856,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨18382848,18399232,7897088,7929856,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨18399232,18415616,7897088,7913472,229376,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨18399232,18415616,7897088,7913472,253952,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨18399232,18415616,7897088,7913472,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨18399232,18415616,7913472,7929856,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨18399232,18415616,7913472,7929856,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨18399232,18415616,7897088,7929856,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨18382848,18415616,7897088,7929856,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent347) (right := parent353) (by decide +kernel) join347 join353

noncomputable def parent355 : Box := ⟨18382848,18399232,7897088,7913472,278528,303104⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨18382848,18399232,7897088,7913472,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨18382848,18399232,7897088,7929856,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨18399232,18415616,7897088,7913472,278528,303104⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨18399232,18415616,7897088,7913472,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨18399232,18415616,7897088,7929856,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨18382848,18415616,7897088,7929856,278528,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨18382848,18415616,7897088,7929856,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨18382848,18415616,7864320,7929856,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent362) (by decide +kernel) join340 join362

noncomputable def parent364 : Box := ⟨18350080,18415616,7864320,7929856,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent332) (right := parent363) (by decide +kernel) join332 join363

noncomputable def parent365 : Box := ⟨18350080,18415616,7864320,7929856,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent324) (right := parent364) (by decide +kernel) join324 join364

noncomputable def parent366 : Box := ⟨18366464,18374656,7929856,7946240,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨18366464,18382848,7929856,7946240,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨18366464,18382848,7929856,7946240,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨18366464,18382848,7929856,7946240,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨18366464,18374656,7946240,7962624,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨18366464,18382848,7946240,7962624,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨18366464,18382848,7946240,7962624,155648,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨18366464,18382848,7946240,7962624,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨18366464,18382848,7929856,7962624,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨18350080,18382848,7929856,7962624,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent374) (by decide +kernel) B367.good join374

noncomputable def parent376 : Box := ⟨18366464,18382848,7929856,7946240,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨18366464,18382848,7929856,7962624,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨18350080,18382848,7929856,7962624,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent377) (by decide +kernel) B378.good join377

noncomputable def parent379 : Box := ⟨18350080,18382848,7929856,7962624,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨18366464,18382848,7962624,7979008,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨18366464,18382848,7962624,7979008,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18366464,18382848,7962624,7979008,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18366464,18382848,7979008,7995392,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J5

