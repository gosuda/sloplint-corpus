import SqPack.Draft.W16Flat_44_44_1_G13

import SqPack.Draft.W16Flat_44_44_1_G14

import SqPack.Draft.W16Flat_44_44_1_G15

import SqPack.Draft.W16Flat_44_44_1_G16

import SqPack.Draft.W16Flat_44_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J5

noncomputable def parent320 : Box := ⟨23494656,23527424,23527424,23592960,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨23461888,23527424,23527424,23592960,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent320) (by decide +kernel) J4.join297 join320

noncomputable def parent322 : Box := ⟨23461888,23527424,23527424,23592960,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent295) (right := parent321) (by decide +kernel) J4.join295 join321

noncomputable def parent323 : Box := ⟨23461888,23527424,23461888,23592960,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent270) (right := parent322) (by decide +kernel) J4.join270 join322

noncomputable def parent324 : Box := ⟨23527424,23560192,23461888,23494656,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨23527424,23560192,23461888,23494656,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨23527424,23560192,23461888,23494656,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23543808,23560192,23494656,23527424,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨23527424,23560192,23494656,23527424,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨23535616,23543808,23519232,23527424,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent330 : Box := ⟨23535616,23543808,23511040,23527424,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent329) (by decide +kernel) B339.good join329

noncomputable def parent331 : Box := ⟨23527424,23543808,23511040,23527424,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨23527424,23543808,23511040,23527424,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨23527424,23543808,23494656,23527424,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨23543808,23552000,23519232,23527424,217088,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent335 : Box := ⟨23543808,23552000,23519232,23527424,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent334) (by decide +kernel) B345.good join334

noncomputable def parent336 : Box := ⟨23543808,23552000,23511040,23527424,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent335) (by decide +kernel) B344.good join335

noncomputable def parent337 : Box := ⟨23552000,23560192,23519232,23527424,217088,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent338 : Box := ⟨23552000,23560192,23519232,23527424,204800,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent337) (by decide +kernel) B349.good join337

noncomputable def parent339 : Box := ⟨23552000,23560192,23511040,23527424,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent338) (by decide +kernel) B348.good join338

noncomputable def parent340 : Box := ⟨23543808,23560192,23511040,23527424,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨23543808,23560192,23511040,23527424,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨23543808,23560192,23494656,23527424,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent341) (by decide +kernel) B342.good join341

noncomputable def parent343 : Box := ⟨23527424,23560192,23494656,23527424,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨23527424,23560192,23494656,23527424,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent328) (right := parent343) (by decide +kernel) join328 join343

noncomputable def parent345 : Box := ⟨23527424,23560192,23461888,23527424,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent344) (by decide +kernel) join326 join344

noncomputable def parent346 : Box := ⟨23560192,23576576,23461888,23494656,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨23560192,23592960,23461888,23494656,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨23560192,23592960,23461888,23494656,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨23560192,23592960,23461888,23494656,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨23560192,23576576,23494656,23511040,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨23560192,23576576,23511040,23527424,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨23560192,23576576,23511040,23527424,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨23560192,23576576,23494656,23527424,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨23560192,23592960,23494656,23527424,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨23560192,23568384,23519232,23527424,217088,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent356 : Box := ⟨23560192,23568384,23519232,23527424,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent355) (by decide +kernel) B366.good join355

noncomputable def parent357 : Box := ⟨23560192,23568384,23511040,23527424,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent356) (by decide +kernel) B365.good join356

noncomputable def parent358 : Box := ⟨23560192,23576576,23511040,23527424,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B369.box) (by decide +kernel) join357 B369.good

noncomputable def parent359 : Box := ⟨23560192,23576576,23511040,23527424,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨23560192,23576576,23494656,23527424,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨23560192,23592960,23494656,23527424,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B370.box) (by decide +kernel) join360 B370.good

noncomputable def parent362 : Box := ⟨23560192,23592960,23494656,23527424,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨23560192,23592960,23461888,23527424,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent362) (by decide +kernel) join349 join362

noncomputable def parent364 : Box := ⟨23527424,23592960,23461888,23527424,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent345) (right := parent363) (by decide +kernel) join345 join363

noncomputable def parent365 : Box := ⟨23527424,23543808,23478272,23494656,303104,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent366 : Box := ⟨23527424,23543808,23478272,23494656,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent365) (by decide +kernel) B373.good join365

noncomputable def parent367 : Box := ⟨23527424,23543808,23461888,23494656,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨23527424,23560192,23461888,23494656,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨23527424,23560192,23461888,23494656,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨23527424,23543808,23494656,23511040,253952,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨23527424,23543808,23494656,23511040,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨23527424,23535616,23519232,23527424,229376,253952⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨23527424,23535616,23511040,23527424,229376,253952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent372) (by decide +kernel) B380.good join372

noncomputable def parent374 : Box := ⟨23535616,23543808,23511040,23519232,229376,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨23535616,23543808,23519232,23527424,229376,241664⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent376 : Box := ⟨23535616,23543808,23519232,23527424,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B387.box) (by decide +kernel) join375 B387.good

noncomputable def parent377 : Box := ⟨23535616,23543808,23511040,23527424,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨23527424,23543808,23511040,23527424,229376,253952⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨23527424,23535616,23511040,23527424,253952,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨23539712,23543808,23511040,23519232,253952,266240⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent381 : Box := ⟨23535616,23543808,23511040,23519232,253952,266240⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent380) (by decide +kernel) B390.good join380

noncomputable def parent382 : Box := ⟨23535616,23543808,23511040,23519232,266240,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent383 : Box := ⟨23535616,23543808,23511040,23519232,253952,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J5

