import SqPack.Draft.W16Flat_25_34_1_G13

import SqPack.Draft.W16Flat_25_34_1_G14

import SqPack.Draft.W16Flat_25_34_1_G15

import SqPack.Draft.W16Flat_25_34_1_G16

import SqPack.Draft.W16Flat_25_34_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J5

noncomputable def parent320 : Box := ⟨13164544,13172736,18284544,18300928,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨13156352,13172736,18284544,18300928,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨13156352,13172736,18284544,18300928,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨13156352,13164544,18300928,18309120,180224,192512⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨13156352,13164544,18300928,18309120,180224,204800⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨13156352,13164544,18300928,18317312,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B333.box) (by decide +kernel) join324 B333.good

noncomputable def parent326 : Box := ⟨13164544,13172736,18300928,18317312,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨13156352,13172736,18300928,18317312,180224,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨13156352,13172736,18300928,18317312,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨13156352,13172736,18300928,18317312,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨13156352,13172736,18284544,18317312,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨13139968,13172736,18284544,18317312,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

noncomputable def parent332 : Box := ⟨13139968,13172736,18284544,18317312,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent331) (by decide +kernel) J4.join299 join331

noncomputable def parent333 : Box := ⟨13139968,13148160,18317312,18325504,131072,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨13139968,13148160,18317312,18325504,143360,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨13139968,13148160,18317312,18325504,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13139968,13144064,18329600,18333696,131072,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨13139968,13144064,18325504,18333696,131072,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨13144064,13148160,18325504,18333696,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨13139968,13148160,18325504,18333696,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨13139968,13144064,18325504,18333696,143360,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨13144064,13148160,18325504,18333696,143360,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨13139968,13148160,18325504,18333696,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨13139968,13148160,18325504,18333696,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨13139968,13148160,18317312,18333696,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent343) (by decide +kernel) join335 join343

noncomputable def parent345 : Box := ⟨13148160,13156352,18317312,18325504,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨13148160,13156352,18317312,18325504,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent345) (by decide +kernel) B351.good join345

noncomputable def parent347 : Box := ⟨13148160,13156352,18325504,18333696,131072,143360⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨13148160,13152256,18329600,18333696,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent349 : Box := ⟨13148160,13152256,18325504,18333696,143360,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent348) (by decide +kernel) B356.good join348

noncomputable def parent350 : Box := ⟨13148160,13156352,18325504,18333696,143360,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨13148160,13156352,18325504,18333696,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨13148160,13156352,18317312,18333696,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨13139968,13156352,18317312,18333696,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent344) (right := parent352) (by decide +kernel) join344 join352

noncomputable def parent354 : Box := ⟨13139968,13148160,18317312,18325504,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨13139968,13148160,18317312,18325504,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨13139968,13144064,18325504,18333696,155648,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨13144064,13148160,18325504,18333696,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨13139968,13148160,18325504,18333696,155648,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨13139968,13148160,18325504,18333696,167936,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨13139968,13148160,18325504,18333696,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨13139968,13148160,18317312,18333696,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent360) (by decide +kernel) join355 join360

noncomputable def parent362 : Box := ⟨13148160,13156352,18317312,18325504,155648,167936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨13148160,13156352,18317312,18325504,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨13148160,13152256,18325504,18333696,155648,167936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨13152256,13156352,18325504,18333696,155648,167936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent366 : Box := ⟨13148160,13156352,18325504,18333696,155648,167936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨13148160,13156352,18325504,18333696,167936,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨13148160,13156352,18325504,18333696,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨13148160,13156352,18317312,18333696,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨13139968,13156352,18317312,18333696,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨13139968,13156352,18317312,18333696,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent353) (right := parent370) (by decide +kernel) join353 join370

noncomputable def parent372 : Box := ⟨13139968,13148160,18333696,18341888,131072,143360⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨13139968,13148160,18333696,18341888,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨13139968,13148160,18333696,18350080,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨13148160,13156352,18333696,18341888,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨13148160,13156352,18333696,18350080,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B384.box) (by decide +kernel) join375 B384.good

noncomputable def parent377 : Box := ⟨13139968,13156352,18333696,18350080,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨13139968,13156352,18333696,18350080,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨13139968,13156352,18317312,18350080,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent378) (by decide +kernel) join371 join378

noncomputable def parent380 : Box := ⟨13156352,13164544,18325504,18333696,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨13156352,13164544,18317312,18333696,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨13164544,13172736,18325504,18333696,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨13164544,13172736,18317312,18333696,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J5

