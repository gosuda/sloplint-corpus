import SqPack.Draft.R19Flat_15_35_1_G13

import SqPack.Draft.R19Flat_15_35_1_G14

import SqPack.Draft.R19Flat_15_35_1_G15

import SqPack.Draft.R19Flat_15_35_1_G16

import SqPack.Draft.R19Flat_15_35_1_J3

import SqPack.Draft.R19Flat_15_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J5

noncomputable def parent320 : Box := ⟨7897088,7913472,18415616,18448384,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨7913472,7929856,18415616,18432000,278528,303104⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨7913472,7929856,18415616,18432000,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨7913472,7929856,18432000,18448384,278528,303104⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨7913472,7929856,18432000,18448384,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨7913472,7929856,18415616,18448384,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨7897088,7929856,18415616,18448384,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨7897088,7929856,18415616,18448384,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨7913472,7929856,18448384,18464768,303104,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨7913472,7929856,18448384,18464768,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨7913472,7929856,18448384,18481152,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨7897088,7929856,18448384,18481152,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨7897088,7929856,18448384,18481152,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent331) (by decide +kernel) B332.good join331

noncomputable def parent333 : Box := ⟨7897088,7929856,18415616,18481152,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨7864320,7929856,18415616,18481152,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent333) (by decide +kernel) J4.join303 join333

noncomputable def parent335 : Box := ⟨7864320,7929856,18415616,18481152,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent334) (by decide +kernel) J4.join297 join334

noncomputable def parent336 : Box := ⟨7864320,7929856,18350080,18481152,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent335) (by decide +kernel) J3.join254 join335

noncomputable def parent337 : Box := ⟨7929856,7938048,18366464,18382848,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent338 : Box := ⟨7929856,7946240,18366464,18382848,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B341.box) (by decide +kernel) join337 B341.good

noncomputable def parent339 : Box := ⟨7929856,7946240,18366464,18382848,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨7929856,7946240,18350080,18382848,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent339) (by decide +kernel) B338.good join339

noncomputable def parent341 : Box := ⟨7946240,7954432,18366464,18382848,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨7954432,7962624,18366464,18382848,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨7946240,7962624,18366464,18382848,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨7946240,7962624,18366464,18382848,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨7946240,7962624,18366464,18382848,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨7946240,7962624,18350080,18382848,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent345) (by decide +kernel) B343.good join345

noncomputable def parent347 : Box := ⟨7929856,7962624,18350080,18382848,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent340) (right := parent346) (by decide +kernel) join340 join346

noncomputable def parent348 : Box := ⟨7929856,7946240,18366464,18382848,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨7929856,7946240,18350080,18382848,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨7929856,7962624,18350080,18382848,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨7929856,7962624,18350080,18382848,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨7929856,7946240,18382848,18399232,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨7929856,7946240,18382848,18415616,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B356.box) (by decide +kernel) join352 B356.good

noncomputable def parent354 : Box := ⟨7946240,7962624,18382848,18399232,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨7946240,7962624,18382848,18399232,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨7946240,7962624,18382848,18415616,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨7929856,7962624,18382848,18415616,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨7929856,7946240,18382848,18399232,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨7929856,7938048,18399232,18415616,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨7929856,7946240,18399232,18415616,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨7929856,7946240,18399232,18415616,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨7929856,7946240,18382848,18415616,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨7929856,7962624,18382848,18415616,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨7929856,7962624,18382848,18415616,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨7929856,7962624,18350080,18415616,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent364) (by decide +kernel) join351 join364

noncomputable def parent366 : Box := ⟨7962624,7979008,18366464,18382848,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨7962624,7979008,18366464,18382848,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨7962624,7979008,18350080,18382848,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent367) (by decide +kernel) B368.good join367

noncomputable def parent369 : Box := ⟨7979008,7987200,18366464,18382848,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨7979008,7995392,18366464,18382848,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨7979008,7995392,18366464,18382848,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨7979008,7995392,18350080,18382848,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent371) (by decide +kernel) B372.good join371

noncomputable def parent373 : Box := ⟨7962624,7995392,18350080,18382848,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨7962624,7979008,18366464,18382848,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨7962624,7979008,18350080,18382848,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨7979008,7995392,18366464,18382848,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨7979008,7995392,18350080,18382848,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨7962624,7995392,18350080,18382848,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨7962624,7995392,18350080,18382848,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent373) (right := parent378) (by decide +kernel) join373 join378

noncomputable def parent380 : Box := ⟨7962624,7979008,18382848,18399232,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨7962624,7979008,18382848,18415616,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨7979008,7995392,18382848,18399232,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨7979008,7995392,18382848,18415616,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J5

