import SqPack.Draft.W16Flat_44_35_1_G13

import SqPack.Draft.W16Flat_44_35_1_G14

import SqPack.Draft.W16Flat_44_35_1_G15

import SqPack.Draft.W16Flat_44_35_1_G16

import SqPack.Draft.W16Flat_44_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J5

noncomputable def parent320 : Box := ⟨23494656,23511040,18415616,18448384,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨23511040,23519232,18415616,18432000,278528,303104⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨23511040,23527424,18415616,18432000,278528,303104⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨23511040,23527424,18415616,18432000,303104,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨23511040,23527424,18415616,18432000,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨23511040,23519232,18432000,18440192,278528,303104⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨23511040,23519232,18432000,18448384,278528,303104⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨23519232,23527424,18432000,18448384,278528,303104⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent328 : Box := ⟨23511040,23527424,18432000,18448384,278528,303104⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨23519232,23527424,18440192,18448384,303104,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent330 : Box := ⟨23519232,23527424,18432000,18448384,303104,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent329) (by decide +kernel) B339.good join329

noncomputable def parent331 : Box := ⟨23511040,23527424,18432000,18448384,303104,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨23511040,23527424,18432000,18448384,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨23511040,23527424,18415616,18448384,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨23494656,23527424,18415616,18448384,278528,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent320) (right := parent333) (by decide +kernel) join320 join333

noncomputable def parent335 : Box := ⟨23494656,23527424,18415616,18448384,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent334) (by decide +kernel) J4.join310 join334

noncomputable def parent336 : Box := ⟨23494656,23527424,18448384,18481152,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23494656,23527424,18448384,18481152,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨23494656,23527424,18415616,18481152,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨23461888,23527424,18415616,18481152,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent338) (by decide +kernel) J4.join293 join338

noncomputable def parent340 : Box := ⟨23461888,23527424,18415616,18481152,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent339) (by decide +kernel) J4.join288 join339

noncomputable def parent341 : Box := ⟨23461888,23527424,18350080,18481152,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent282) (right := parent340) (by decide +kernel) J4.join282 join340

noncomputable def parent342 : Box := ⟨23527424,23543808,18366464,18382848,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨23527424,23543808,18366464,18382848,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨23527424,23543808,18366464,18382848,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23527424,23543808,18350080,18382848,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent344) (by decide +kernel) B345.good join344

noncomputable def parent346 : Box := ⟨23543808,23560192,18350080,18366464,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨23543808,23560192,18350080,18366464,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨23543808,23560192,18350080,18366464,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨23543808,23552000,18374656,18382848,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨23543808,23552000,18366464,18382848,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨23552000,23560192,18366464,18374656,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨23552000,23560192,18374656,18382848,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨23552000,23560192,18374656,18382848,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨23552000,23560192,18374656,18382848,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨23552000,23560192,18366464,18382848,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨23543808,23560192,18366464,18382848,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨23543808,23552000,18374656,18382848,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨23543808,23552000,18366464,18382848,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨23552000,23560192,18374656,18382848,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨23552000,23560192,18374656,18382848,167936,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent361 : Box := ⟨23552000,23560192,18374656,18382848,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨23552000,23560192,18366464,18382848,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨23543808,23560192,18366464,18382848,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨23543808,23560192,18366464,18382848,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent356) (right := parent363) (by decide +kernel) join356 join363

noncomputable def parent365 : Box := ⟨23543808,23560192,18350080,18382848,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent364) (by decide +kernel) join348 join364

noncomputable def parent366 : Box := ⟨23527424,23560192,18350080,18382848,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent345) (right := parent365) (by decide +kernel) join345 join365

noncomputable def parent367 : Box := ⟨23527424,23543808,18366464,18382848,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨23527424,23543808,18366464,18382848,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨23527424,23543808,18366464,18382848,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23527424,23543808,18350080,18382848,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨23543808,23560192,18350080,18366464,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨23543808,23560192,18350080,18366464,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨23543808,23552000,18366464,18382848,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨23552000,23560192,18374656,18382848,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨23552000,23560192,18366464,18382848,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent374) (by decide +kernel) B381.good join374

noncomputable def parent376 : Box := ⟨23543808,23560192,18366464,18382848,180224,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨23543808,23560192,18366464,18382848,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨23543808,23560192,18366464,18382848,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨23543808,23560192,18350080,18382848,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent378) (by decide +kernel) join372 join378

noncomputable def parent380 : Box := ⟨23527424,23560192,18350080,18382848,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent370) (right := parent379) (by decide +kernel) join370 join379

noncomputable def parent381 : Box := ⟨23527424,23560192,18350080,18382848,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent366) (right := parent380) (by decide +kernel) join366 join380

noncomputable def parent382 : Box := ⟨23527424,23535616,18382848,18399232,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨23535616,23543808,18382848,18399232,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J5

