import SqPack.Draft.R19Flat_25_34_1_G13

import SqPack.Draft.R19Flat_25_34_1_G14

import SqPack.Draft.R19Flat_25_34_1_G15

import SqPack.Draft.R19Flat_25_34_1_G16

import SqPack.Draft.R19Flat_25_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J5

noncomputable def parent320 : Box := ⟨13139968,13148160,18325504,18333696,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨13139968,13148160,18317312,18333696,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent320) (by decide +kernel) J4.join311 join320

noncomputable def parent322 : Box := ⟨13148160,13156352,18317312,18325504,143360,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨13148160,13156352,18317312,18325504,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨13148160,13152256,18329600,18333696,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨13148160,13152256,18325504,18333696,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent324) (by decide +kernel) B332.good join324

noncomputable def parent326 : Box := ⟨13148160,13156352,18325504,18333696,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨13148160,13156352,18325504,18333696,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨13148160,13156352,18317312,18333696,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨13139968,13156352,18317312,18333696,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

noncomputable def parent330 : Box := ⟨13139968,13148160,18317312,18325504,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨13139968,13144064,18325504,18333696,155648,167936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨13144064,13148160,18325504,18333696,155648,167936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨13139968,13148160,18325504,18333696,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨13139968,13148160,18325504,18333696,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨13139968,13148160,18325504,18333696,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13139968,13148160,18317312,18333696,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨13148160,13156352,18317312,18325504,155648,167936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨13148160,13156352,18317312,18325504,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨13152256,13156352,18325504,18333696,155648,167936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent340 : Box := ⟨13148160,13156352,18325504,18333696,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent339) (by decide +kernel) B347.good join339

noncomputable def parent341 : Box := ⟨13148160,13156352,18325504,18333696,167936,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent342 : Box := ⟨13148160,13156352,18325504,18333696,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨13148160,13156352,18317312,18333696,155648,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨13139968,13156352,18317312,18333696,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨13139968,13156352,18317312,18333696,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent329) (right := parent344) (by decide +kernel) join329 join344

noncomputable def parent346 : Box := ⟨13139968,13148160,18333696,18341888,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13139968,13148160,18333696,18341888,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B354.box) (by decide +kernel) join346 B354.good

noncomputable def parent348 : Box := ⟨13139968,13148160,18333696,18350080,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨13148160,13156352,18333696,18341888,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨13148160,13156352,18333696,18350080,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B358.box) (by decide +kernel) join349 B358.good

noncomputable def parent351 : Box := ⟨13139968,13156352,18333696,18350080,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨13139968,13156352,18333696,18350080,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B359.box) (by decide +kernel) join351 B359.good

noncomputable def parent353 : Box := ⟨13139968,13156352,18317312,18350080,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨13156352,13164544,18317312,18333696,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨13164544,13172736,18325504,18333696,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨13164544,13172736,18317312,18333696,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent355) (by decide +kernel) B362.good join355

noncomputable def parent357 : Box := ⟨13156352,13172736,18317312,18333696,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨13156352,13164544,18317312,18325504,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨13156352,13164544,18325504,18333696,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨13156352,13164544,18325504,18333696,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B369.box) (by decide +kernel) join359 B369.good

noncomputable def parent361 : Box := ⟨13156352,13164544,18317312,18333696,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨13164544,13172736,18317312,18333696,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨13156352,13172736,18317312,18333696,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨13156352,13172736,18317312,18333696,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨13156352,13172736,18333696,18350080,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨13156352,13172736,18333696,18350080,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨13156352,13172736,18317312,18350080,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent366) (by decide +kernel) join364 join366

noncomputable def parent368 : Box := ⟨13139968,13172736,18317312,18350080,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent353) (right := parent367) (by decide +kernel) join353 join367

noncomputable def parent369 : Box := ⟨13139968,13148160,18325504,18333696,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨13139968,13148160,18317312,18333696,180224,204800⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent369) (by decide +kernel) B375.good join369

noncomputable def parent371 : Box := ⟨13148160,13156352,18325504,18333696,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨13148160,13156352,18317312,18333696,180224,204800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent371) (by decide +kernel) B378.good join371

noncomputable def parent373 : Box := ⟨13139968,13156352,18317312,18333696,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨13139968,13148160,18317312,18333696,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨13148160,13156352,18317312,18325504,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨13148160,13156352,18317312,18333696,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨13139968,13156352,18317312,18333696,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨13139968,13156352,18317312,18333696,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨13139968,13156352,18333696,18350080,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨13139968,13156352,18317312,18350080,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨13156352,13164544,18325504,18333696,180224,192512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨13156352,13164544,18325504,18333696,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨13156352,13164544,18325504,18333696,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J5

