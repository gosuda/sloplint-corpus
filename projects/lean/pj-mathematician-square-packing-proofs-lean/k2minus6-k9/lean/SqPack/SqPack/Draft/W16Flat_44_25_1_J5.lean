import SqPack.Draft.W16Flat_44_25_1_G13

import SqPack.Draft.W16Flat_44_25_1_G14

import SqPack.Draft.W16Flat_44_25_1_G15

import SqPack.Draft.W16Flat_44_25_1_G16

import SqPack.Draft.W16Flat_44_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J5

noncomputable def parent320 : Box := ⟨23543808,23552000,13139968,13148160,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨23543808,23552000,13148160,13156352,143360,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨23543808,23552000,13148160,13156352,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨23543808,23552000,13139968,13156352,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23556096,23560192,13139968,13148160,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨23552000,23560192,13139968,13148160,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent324) (by decide +kernel) B330.good join324

noncomputable def parent326 : Box := ⟨23552000,23560192,13139968,13148160,143360,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨23552000,23560192,13139968,13148160,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨23552000,23560192,13148160,13156352,131072,143360⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23552000,23560192,13148160,13156352,143360,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨23552000,23560192,13148160,13156352,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23552000,23560192,13139968,13156352,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨23543808,23560192,13139968,13156352,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent323) (right := parent331) (by decide +kernel) join323 join331

noncomputable def parent333 : Box := ⟨23543808,23552000,13139968,13148160,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨23543808,23552000,13139968,13148160,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨23543808,23552000,13139968,13148160,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨23543808,23552000,13148160,13156352,155648,167936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23543808,23552000,13148160,13156352,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨23543808,23552000,13148160,13156352,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23543808,23552000,13139968,13156352,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨23552000,23560192,13139968,13148160,155648,167936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨23552000,23560192,13139968,13148160,167936,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨23552000,23560192,13139968,13148160,155648,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨23552000,23560192,13148160,13156352,155648,167936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨23552000,23560192,13148160,13156352,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨23552000,23560192,13148160,13156352,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨23552000,23560192,13139968,13156352,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨23543808,23560192,13139968,13156352,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨23543808,23560192,13139968,13156352,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent332) (right := parent347) (by decide +kernel) join332 join347

noncomputable def parent349 : Box := ⟨23543808,23552000,13156352,13164544,167936,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨23543808,23552000,13156352,13164544,155648,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨23543808,23552000,13156352,13172736,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨23552000,23560192,13156352,13164544,167936,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨23552000,23560192,13156352,13164544,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨23552000,23560192,13156352,13172736,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨23543808,23560192,13156352,13172736,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨23543808,23560192,13156352,13172736,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent355) (by decide +kernel) B355.good join355

noncomputable def parent357 : Box := ⟨23543808,23560192,13139968,13172736,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent356) (by decide +kernel) join348 join356

noncomputable def parent358 : Box := ⟨23527424,23560192,13139968,13172736,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent357) (by decide +kernel) J4.join318 join357

noncomputable def parent359 : Box := ⟨23527424,23535616,13139968,13156352,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨23535616,23543808,13139968,13148160,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨23535616,23543808,13139968,13148160,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨23535616,23543808,13139968,13148160,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨23535616,23543808,13148160,13156352,180224,192512⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨23535616,23543808,13148160,13156352,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨23535616,23543808,13148160,13156352,180224,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨23535616,23543808,13139968,13156352,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨23527424,23543808,13139968,13156352,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨23527424,23535616,13139968,13156352,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨23535616,23543808,13139968,13148160,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨23535616,23543808,13148160,13156352,204800,217088⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨23535616,23543808,13148160,13156352,204800,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B380.box) (by decide +kernel) join370 B380.good

noncomputable def parent372 : Box := ⟨23535616,23543808,13139968,13156352,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨23527424,23543808,13139968,13156352,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨23527424,23543808,13139968,13156352,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨23535616,23543808,13156352,13164544,180224,192512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨23535616,23543808,13156352,13164544,192512,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨23535616,23543808,13156352,13164544,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨23535616,23543808,13164544,13172736,192512,204800⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨23535616,23543808,13164544,13172736,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨23535616,23543808,13156352,13172736,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨23527424,23543808,13156352,13172736,180224,204800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨23527424,23535616,13156352,13164544,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨23527424,23535616,13164544,13172736,204800,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J5

