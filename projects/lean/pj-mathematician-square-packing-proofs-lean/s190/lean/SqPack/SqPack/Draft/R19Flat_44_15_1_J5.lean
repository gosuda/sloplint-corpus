import SqPack.Draft.R19Flat_44_15_1_G13

import SqPack.Draft.R19Flat_44_15_1_G14

import SqPack.Draft.R19Flat_44_15_1_G15

import SqPack.Draft.R19Flat_44_15_1_G16

import SqPack.Draft.R19Flat_44_15_1_J3

import SqPack.Draft.R19Flat_44_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J5

noncomputable def parent320 : Box := ⟨23527424,23592960,7864320,7929856,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J4.parent319) (by decide +kernel) J3.join253 J4.join319

noncomputable def parent321 : Box := ⟨23527424,23543808,7864320,7897088,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨23543808,23560192,7864320,7897088,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨23527424,23560192,7864320,7897088,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨23527424,23560192,7864320,7897088,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨23527424,23560192,7864320,7897088,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23527424,23543808,7913472,7929856,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨23527424,23543808,7897088,7929856,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨23543808,23560192,7913472,7929856,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23543808,23560192,7913472,7929856,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨23543808,23560192,7897088,7929856,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨23527424,23560192,7897088,7929856,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨23527424,23543808,7897088,7929856,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨23527424,23560192,7897088,7929856,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨23527424,23560192,7897088,7929856,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨23527424,23560192,7864320,7929856,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent334) (by decide +kernel) join325 join334

noncomputable def parent336 : Box := ⟨23560192,23592960,7864320,7897088,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨23560192,23576576,7897088,7929856,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23560192,23592960,7897088,7929856,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨23560192,23592960,7897088,7929856,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨23560192,23592960,7864320,7929856,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨23527424,23592960,7864320,7929856,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨23527424,23592960,7864320,7929856,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent320) (right := parent341) (by decide +kernel) join320 join341

noncomputable def parent343 : Box := ⟨23543808,23560192,7929856,7962624,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨23527424,23560192,7929856,7962624,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨23527424,23543808,7929856,7962624,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23543808,23560192,7929856,7946240,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨23543808,23560192,7929856,7946240,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨23543808,23560192,7929856,7962624,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨23527424,23560192,7929856,7962624,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨23527424,23560192,7929856,7962624,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨23543808,23560192,7962624,7995392,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨23527424,23560192,7962624,7995392,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨23543808,23560192,7962624,7995392,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨23527424,23560192,7962624,7995392,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨23527424,23560192,7962624,7995392,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨23527424,23560192,7929856,7995392,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨23560192,23576576,7929856,7946240,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨23560192,23576576,7929856,7946240,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨23560192,23576576,7929856,7946240,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨23560192,23576576,7946240,7962624,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨23560192,23576576,7946240,7962624,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨23560192,23576576,7929856,7962624,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨23560192,23592960,7929856,7962624,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨23560192,23576576,7929856,7946240,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨23560192,23576576,7929856,7962624,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨23560192,23592960,7929856,7962624,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨23560192,23592960,7929856,7962624,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨23560192,23576576,7962624,7979008,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨23560192,23576576,7962624,7979008,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨23560192,23576576,7979008,7995392,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23560192,23576576,7979008,7995392,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨23560192,23576576,7962624,7995392,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨23576576,23592960,7962624,7995392,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨23560192,23592960,7962624,7995392,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨23560192,23576576,7962624,7995392,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨23560192,23592960,7962624,7995392,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨23560192,23592960,7962624,7995392,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨23560192,23592960,7929856,7995392,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent377) (by decide +kernel) join367 join377

noncomputable def parent379 : Box := ⟨23527424,23592960,7929856,7995392,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent356) (right := parent378) (by decide +kernel) join356 join378

noncomputable def parent380 : Box := ⟨23535616,23543808,7929856,7946240,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨23527424,23543808,7929856,7946240,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨23535616,23543808,7929856,7946240,253952,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨23527424,23543808,7929856,7946240,253952,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent382) (by decide +kernel) B388.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J5

