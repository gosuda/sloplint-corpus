import SqPack.Draft.R19Flat_25_44_1_G13

import SqPack.Draft.R19Flat_25_44_1_G14

import SqPack.Draft.R19Flat_25_44_1_G15

import SqPack.Draft.R19Flat_25_44_1_G16

import SqPack.Draft.R19Flat_25_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J5

noncomputable def parent320 : Box := ⟨13131776,13139968,23560192,23568384,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨13131776,13139968,23560192,23568384,155648,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨13131776,13139968,23568384,23576576,155648,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨13131776,13139968,23568384,23576576,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B332.box) (by decide +kernel) join322 B332.good

noncomputable def parent324 : Box := ⟨13131776,13139968,23560192,23576576,155648,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨13123584,13139968,23560192,23576576,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨13123584,13139968,23560192,23576576,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent325) (by decide +kernel) J4.join315 join325

noncomputable def parent327 : Box := ⟨13123584,13131776,23576576,23584768,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨13123584,13131776,23576576,23592960,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨13131776,13139968,23576576,23584768,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨13131776,13139968,23576576,23584768,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨13131776,13139968,23584768,23592960,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨13131776,13139968,23576576,23592960,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨13123584,13139968,23576576,23592960,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨13123584,13131776,23576576,23584768,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨13123584,13131776,23576576,23592960,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨13131776,13139968,23576576,23584768,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨13131776,13139968,23576576,23592960,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B346.box) (by decide +kernel) join336 B346.good

noncomputable def parent338 : Box := ⟨13123584,13139968,23576576,23592960,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨13123584,13139968,23576576,23592960,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨13123584,13139968,23560192,23592960,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent339) (by decide +kernel) join326 join339

noncomputable def parent341 : Box := ⟨13107200,13139968,23560192,23592960,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent340) (by decide +kernel) J4.join293 join340

noncomputable def parent342 : Box := ⟨13115392,13123584,23560192,23576576,180224,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13107200,13123584,23560192,23576576,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨13107200,13123584,23560192,23576576,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨13107200,13123584,23560192,23592960,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨13123584,13131776,23560192,23576576,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13131776,13139968,23560192,23576576,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨13123584,13139968,23560192,23576576,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨13123584,13139968,23560192,23576576,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent350 : Box := ⟨13123584,13139968,23560192,23576576,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨13123584,13139968,23576576,23592960,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨13123584,13139968,23576576,23592960,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨13123584,13139968,23560192,23592960,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨13107200,13139968,23560192,23592960,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent345) (right := parent353) (by decide +kernel) join345 join353

noncomputable def parent355 : Box := ⟨13107200,13139968,23560192,23592960,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent341) (right := parent354) (by decide +kernel) join341 join354

noncomputable def parent356 : Box := ⟨13107200,13139968,23527424,23592960,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := J4.parent278) (right := parent355) (by decide +kernel) J4.join278 join355

noncomputable def parent357 : Box := ⟨13139968,13156352,23527424,23543808,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨13139968,13148160,23535616,23543808,167936,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨13139968,13148160,23535616,23543808,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨13139968,13148160,23527424,23543808,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨13148160,13156352,23535616,23543808,155648,167936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨13148160,13156352,23535616,23543808,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨13148160,13156352,23535616,23543808,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨13148160,13156352,23527424,23543808,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨13139968,13156352,23527424,23543808,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨13139968,13156352,23527424,23543808,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨13144064,13148160,23547904,23552000,131072,143360⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨13144064,13148160,23543808,23552000,131072,143360⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨13139968,13148160,23543808,23552000,131072,143360⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨13144064,13148160,23543808,23552000,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨13139968,13148160,23543808,23552000,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨13139968,13148160,23543808,23552000,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨13144064,13148160,23552000,23560192,131072,143360⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨13139968,13148160,23552000,23560192,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨13139968,13148160,23552000,23560192,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨13139968,13148160,23552000,23560192,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨13139968,13148160,23543808,23560192,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨13148160,13156352,23543808,23552000,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨13148160,13152256,23543808,23552000,143360,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨13148160,13156352,23543808,23552000,143360,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B388.box) (by decide +kernel) join379 B388.good

noncomputable def parent381 : Box := ⟨13148160,13156352,23543808,23552000,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨13148160,13152256,23552000,23560192,131072,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨13148160,13156352,23552000,23560192,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B391.box) (by decide +kernel) join382 B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J5

