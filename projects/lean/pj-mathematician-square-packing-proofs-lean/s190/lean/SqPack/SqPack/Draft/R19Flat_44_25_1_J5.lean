import SqPack.Draft.R19Flat_44_25_1_G13

import SqPack.Draft.R19Flat_44_25_1_G14

import SqPack.Draft.R19Flat_44_25_1_G15

import SqPack.Draft.R19Flat_44_25_1_G16

import SqPack.Draft.R19Flat_44_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J5

noncomputable def parent320 : Box := ⟨23543808,23552000,13156352,13172736,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨23552000,23560192,13156352,13164544,167936,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨23552000,23560192,13156352,13164544,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent321) (by decide +kernel) B329.good join321

noncomputable def parent323 : Box := ⟨23552000,23560192,13156352,13172736,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B332.box) (by decide +kernel) join322 B332.good

noncomputable def parent324 : Box := ⟨23543808,23560192,13156352,13172736,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨23543808,23560192,13156352,13172736,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent324) (by decide +kernel) B324.good join324

noncomputable def parent326 : Box := ⟨23543808,23560192,13139968,13172736,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent325) (by decide +kernel) J4.join317 join325

noncomputable def parent327 : Box := ⟨23527424,23560192,13139968,13172736,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent286) (right := parent326) (by decide +kernel) J4.join286 join326

noncomputable def parent328 : Box := ⟨23535616,23543808,13139968,13148160,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨23535616,23543808,13148160,13156352,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨23535616,23543808,13148160,13156352,192512,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨23535616,23543808,13148160,13156352,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨23535616,23543808,13139968,13156352,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨23527424,23543808,13139968,13156352,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent332) (by decide +kernel) B333.good join332

noncomputable def parent334 : Box := ⟨23527424,23535616,13139968,13156352,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨23535616,23543808,13139968,13156352,204800,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨23527424,23543808,13139968,13156352,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23527424,23543808,13139968,13156352,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨23527424,23535616,13156352,13172736,180224,204800⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨23535616,23543808,13156352,13164544,180224,204800⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨23535616,23543808,13164544,13172736,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨23535616,23543808,13156352,13172736,180224,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨23527424,23543808,13156352,13172736,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨23527424,23535616,13156352,13164544,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨23527424,23535616,13156352,13172736,204800,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨23535616,23543808,13156352,13164544,204800,217088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨23535616,23543808,13156352,13164544,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B355.box) (by decide +kernel) join345 B355.good

noncomputable def parent347 : Box := ⟨23535616,23543808,13164544,13172736,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨23535616,23543808,13156352,13172736,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨23527424,23543808,13156352,13172736,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨23527424,23543808,13156352,13172736,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent342) (right := parent349) (by decide +kernel) join342 join349

noncomputable def parent351 : Box := ⟨23527424,23543808,13139968,13172736,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent350) (by decide +kernel) join337 join350

noncomputable def parent352 : Box := ⟨23547904,23552000,13139968,13148160,180224,192512⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨23543808,23552000,13139968,13148160,180224,192512⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨23543808,23552000,13139968,13148160,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨23543808,23552000,13148160,13156352,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨23543808,23552000,13148160,13156352,192512,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨23543808,23552000,13148160,13156352,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨23543808,23552000,13139968,13156352,180224,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨23552000,23560192,13139968,13148160,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨23552000,23560192,13139968,13148160,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨23552000,23560192,13148160,13156352,180224,192512⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨23552000,23560192,13148160,13156352,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨23552000,23560192,13148160,13156352,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23552000,23560192,13139968,13156352,180224,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨23543808,23560192,13139968,13156352,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent358) (right := parent364) (by decide +kernel) join358 join364

noncomputable def parent366 : Box := ⟨23552000,23560192,13139968,13148160,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨23552000,23560192,13148160,13156352,204800,217088⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨23552000,23560192,13148160,13156352,217088,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent369 : Box := ⟨23552000,23560192,13148160,13156352,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23552000,23560192,13139968,13156352,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨23543808,23560192,13139968,13156352,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨23543808,23560192,13139968,13156352,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent365) (right := parent371) (by decide +kernel) join365 join371

noncomputable def parent373 : Box := ⟨23543808,23552000,13156352,13164544,180224,192512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨23543808,23552000,13156352,13164544,192512,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨23543808,23552000,13156352,13164544,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23543808,23552000,13164544,13172736,180224,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨23543808,23552000,13156352,13172736,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨23552000,23560192,13156352,13164544,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent379 : Box := ⟨23552000,23560192,13156352,13164544,192512,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨23552000,23560192,13156352,13164544,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨23552000,23560192,13164544,13172736,192512,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent382 : Box := ⟨23552000,23560192,13164544,13172736,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent381) (by decide +kernel) B390.good join381

noncomputable def parent383 : Box := ⟨23552000,23560192,13156352,13172736,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J5

