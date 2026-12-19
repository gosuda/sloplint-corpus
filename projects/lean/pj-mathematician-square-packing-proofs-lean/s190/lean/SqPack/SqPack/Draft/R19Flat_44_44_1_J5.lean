import SqPack.Draft.R19Flat_44_44_1_G13

import SqPack.Draft.R19Flat_44_44_1_G14

import SqPack.Draft.R19Flat_44_44_1_G15

import SqPack.Draft.R19Flat_44_44_1_G16

import SqPack.Draft.R19Flat_44_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J5

noncomputable def parent320 : Box := ⟨23560192,23576576,23494656,23511040,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨23560192,23576576,23511040,23527424,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨23560192,23576576,23511040,23527424,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B331.box) (by decide +kernel) join321 B331.good

noncomputable def parent323 : Box := ⟨23560192,23576576,23494656,23527424,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23560192,23592960,23494656,23527424,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨23560192,23568384,23519232,23527424,217088,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent326 : Box := ⟨23560192,23568384,23519232,23527424,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent325) (by decide +kernel) B336.good join325

noncomputable def parent327 : Box := ⟨23560192,23568384,23511040,23527424,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent326) (by decide +kernel) B335.good join326

noncomputable def parent328 : Box := ⟨23560192,23576576,23511040,23527424,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B339.box) (by decide +kernel) join327 B339.good

noncomputable def parent329 : Box := ⟨23560192,23576576,23511040,23527424,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨23560192,23576576,23494656,23527424,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨23560192,23592960,23494656,23527424,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨23560192,23592960,23494656,23527424,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨23560192,23592960,23461888,23527424,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent332) (by decide +kernel) J4.join319 join332

noncomputable def parent334 : Box := ⟨23527424,23592960,23461888,23527424,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent333) (by decide +kernel) J4.join315 join333

noncomputable def parent335 : Box := ⟨23527424,23560192,23461888,23494656,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨23527424,23560192,23461888,23494656,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨23527424,23543808,23494656,23511040,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23527424,23543808,23494656,23511040,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨23527424,23535616,23511040,23527424,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨23535616,23543808,23519232,23527424,229376,241664⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent341 : Box := ⟨23535616,23543808,23519232,23527424,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B352.box) (by decide +kernel) join340 B352.good

noncomputable def parent342 : Box := ⟨23535616,23543808,23511040,23527424,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent341) (by decide +kernel) B349.good join341

noncomputable def parent343 : Box := ⟨23527424,23543808,23511040,23527424,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨23535616,23543808,23511040,23519232,253952,266240⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent345 : Box := ⟨23535616,23543808,23511040,23519232,253952,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B356.box) (by decide +kernel) join344 B356.good

noncomputable def parent346 : Box := ⟨23535616,23543808,23511040,23527424,253952,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B357.box) (by decide +kernel) join345 B357.good

noncomputable def parent347 : Box := ⟨23527424,23543808,23511040,23527424,253952,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨23527424,23543808,23511040,23527424,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨23527424,23543808,23494656,23527424,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent348) (by decide +kernel) join338 join348

noncomputable def parent350 : Box := ⟨23552000,23560192,23502848,23511040,253952,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent351 : Box := ⟨23552000,23560192,23494656,23511040,253952,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent350) (by decide +kernel) B360.good join350

noncomputable def parent352 : Box := ⟨23543808,23560192,23494656,23511040,253952,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨23543808,23560192,23494656,23511040,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨23543808,23552000,23519232,23527424,229376,241664⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent355 : Box := ⟨23543808,23552000,23519232,23527424,241664,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent356 : Box := ⟨23543808,23552000,23519232,23527424,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨23543808,23552000,23511040,23527424,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent356) (by decide +kernel) B363.good join356

noncomputable def parent358 : Box := ⟨23552000,23560192,23511040,23519232,229376,253952⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent359 : Box := ⟨23556096,23560192,23519232,23527424,229376,241664⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent360 : Box := ⟨23552000,23560192,23519232,23527424,229376,241664⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent359) (by decide +kernel) B370.good join359

noncomputable def parent361 : Box := ⟨23552000,23560192,23519232,23527424,241664,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent362 : Box := ⟨23552000,23560192,23519232,23527424,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23552000,23560192,23511040,23527424,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨23543808,23560192,23511040,23527424,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨23543808,23552000,23511040,23519232,253952,266240⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent366 : Box := ⟨23543808,23552000,23511040,23519232,266240,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent367 : Box := ⟨23543808,23552000,23511040,23519232,253952,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨23543808,23552000,23511040,23527424,253952,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B379.box) (by decide +kernel) join367 B379.good

noncomputable def parent369 : Box := ⟨23552000,23560192,23511040,23519232,253952,266240⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent370 : Box := ⟨23552000,23560192,23511040,23519232,266240,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent371 : Box := ⟨23552000,23560192,23511040,23519232,253952,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨23552000,23560192,23519232,23527424,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent373 : Box := ⟨23552000,23560192,23511040,23527424,253952,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨23543808,23560192,23511040,23527424,253952,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨23543808,23560192,23511040,23527424,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent364) (right := parent374) (by decide +kernel) join364 join374

noncomputable def parent376 : Box := ⟨23543808,23560192,23494656,23527424,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent375) (by decide +kernel) join353 join375

noncomputable def parent377 : Box := ⟨23527424,23560192,23494656,23527424,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent349) (right := parent376) (by decide +kernel) join349 join376

noncomputable def parent378 : Box := ⟨23527424,23535616,23494656,23511040,278528,303104⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨23535616,23543808,23502848,23511040,278528,290816⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent380 : Box := ⟨23535616,23543808,23502848,23511040,278528,303104⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B391.box) (by decide +kernel) join379 B391.good

noncomputable def parent381 : Box := ⟨23535616,23543808,23494656,23511040,278528,303104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent380) (by decide +kernel) B388.good join380

noncomputable def parent382 : Box := ⟨23527424,23543808,23494656,23511040,278528,303104⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨23527424,23535616,23494656,23511040,303104,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J5

