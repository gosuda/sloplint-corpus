import SqPack.Draft.R19Flat_53_25_1_G13

import SqPack.Draft.R19Flat_53_25_1_G14

import SqPack.Draft.R19Flat_53_25_1_G15

import SqPack.Draft.R19Flat_53_25_1_G16

import SqPack.Draft.R19Flat_53_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_25_1.J5

noncomputable def parent320 : Box := ⟨28196864,28213248,13139968,13172736,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨28180480,28213248,13139968,13172736,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent320) (by decide +kernel) J4.join312 join320

noncomputable def parent322 : Box := ⟨28180480,28196864,13156352,13172736,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨28180480,28196864,13156352,13172736,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨28180480,28196864,13156352,13172736,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨28180480,28196864,13139968,13172736,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨28196864,28213248,13156352,13172736,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨28196864,28213248,13156352,13172736,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨28196864,28213248,13156352,13172736,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28196864,28213248,13139968,13172736,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨28180480,28213248,13139968,13172736,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨28180480,28213248,13139968,13172736,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨28180480,28213248,13107200,13172736,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent304) (right := parent331) (by decide +kernel) J4.join304 join331

noncomputable def parent333 : Box := ⟨28213248,28246016,13107200,13139968,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨28213248,28246016,13107200,13139968,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨28213248,28221440,13139968,13156352,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨28221440,28229632,13139968,13156352,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨28213248,28229632,13139968,13156352,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28213248,28229632,13139968,13156352,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨28213248,28229632,13139968,13156352,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨28213248,28229632,13156352,13172736,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨28213248,28229632,13156352,13172736,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨28213248,28229632,13139968,13172736,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨28229632,28237824,13139968,13156352,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨28237824,28246016,13139968,13156352,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨28229632,28246016,13139968,13156352,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨28229632,28246016,13139968,13156352,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨28229632,28246016,13139968,13156352,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨28229632,28246016,13156352,13172736,155648,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨28229632,28246016,13156352,13172736,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨28229632,28246016,13139968,13172736,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨28213248,28246016,13139968,13172736,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨28213248,28229632,13156352,13172736,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨28213248,28229632,13156352,13172736,204800,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨28213248,28229632,13156352,13172736,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28213248,28229632,13139968,13172736,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨28229632,28246016,13156352,13172736,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨28229632,28246016,13156352,13172736,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨28229632,28246016,13156352,13172736,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28229632,28246016,13139968,13172736,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨28213248,28246016,13139968,13172736,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨28213248,28246016,13139968,13172736,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent351) (right := parent360) (by decide +kernel) join351 join360

noncomputable def parent362 : Box := ⟨28213248,28246016,13107200,13172736,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent361) (by decide +kernel) join334 join361

noncomputable def parent363 : Box := ⟨28180480,28246016,13107200,13172736,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent332) (right := parent362) (by decide +kernel) join332 join362

noncomputable def parent364 : Box := ⟨28180480,28213248,13139968,13172736,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨28180480,28213248,13107200,13172736,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨28213248,28246016,13139968,13172736,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨28213248,28246016,13139968,13172736,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨28213248,28246016,13107200,13172736,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨28180480,28246016,13107200,13172736,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨28180480,28246016,13107200,13172736,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent363) (right := parent369) (by decide +kernel) join363 join369

noncomputable def parent371 : Box := ⟨28180480,28213248,13172736,13205504,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨28180480,28213248,13172736,13205504,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨28180480,28213248,13172736,13238272,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨28213248,28246016,13172736,13205504,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28213248,28246016,13172736,13205504,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨28213248,28246016,13172736,13238272,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨28180480,28246016,13172736,13238272,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨28180480,28196864,13172736,13189120,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨28180480,28196864,13172736,13205504,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨28196864,28213248,13172736,13189120,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨28196864,28213248,13172736,13189120,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨28196864,28213248,13172736,13205504,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨28180480,28213248,13172736,13205504,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_53_25_1.J5

