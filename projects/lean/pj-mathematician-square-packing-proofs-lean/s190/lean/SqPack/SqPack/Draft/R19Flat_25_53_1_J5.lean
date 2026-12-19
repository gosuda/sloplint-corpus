import SqPack.Draft.R19Flat_25_53_1_G13

import SqPack.Draft.R19Flat_25_53_1_G14

import SqPack.Draft.R19Flat_25_53_1_G15

import SqPack.Draft.R19Flat_25_53_1_G16

import SqPack.Draft.R19Flat_25_53_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J5

noncomputable def parent320 : Box := ⟨13156352,13164544,28246016,28262400,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨13164544,13172736,28246016,28262400,180224,204800⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨13156352,13172736,28246016,28262400,180224,204800⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨13164544,13172736,28246016,28262400,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨13156352,13172736,28246016,28262400,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨13156352,13172736,28246016,28262400,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨13156352,13164544,28262400,28278784,180224,204800⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨13164544,13172736,28262400,28270592,192512,204800⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent328 : Box := ⟨13164544,13172736,28262400,28270592,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent327) (by decide +kernel) B335.good join327

noncomputable def parent329 : Box := ⟨13164544,13172736,28270592,28278784,192512,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent330 : Box := ⟨13164544,13172736,28270592,28278784,180224,204800⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent329) (by decide +kernel) B338.good join329

noncomputable def parent331 : Box := ⟨13164544,13172736,28262400,28278784,180224,204800⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨13156352,13172736,28262400,28278784,180224,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨13164544,13172736,28262400,28278784,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨13156352,13172736,28262400,28278784,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent333) (by decide +kernel) B341.good join333

noncomputable def parent335 : Box := ⟨13156352,13172736,28262400,28278784,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨13156352,13172736,28246016,28278784,180224,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent335) (by decide +kernel) join325 join335

noncomputable def parent337 : Box := ⟨13139968,13172736,28246016,28278784,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent336) (by decide +kernel) J4.join319 join336

noncomputable def parent338 : Box := ⟨13139968,13172736,28246016,28278784,131072,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent337) (by decide +kernel) J4.join318 join337

noncomputable def parent339 : Box := ⟨13144064,13148160,28278784,28286976,131072,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13139968,13148160,28278784,28286976,131072,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨13139968,13148160,28278784,28286976,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨13139968,13148160,28286976,28295168,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13139968,13148160,28278784,28295168,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨13148160,13152256,28278784,28286976,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨13148160,13156352,28278784,28286976,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨13148160,13152256,28278784,28286976,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨13152256,13156352,28278784,28286976,143360,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨13148160,13156352,28278784,28286976,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨13148160,13156352,28278784,28286976,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨13148160,13152256,28286976,28295168,131072,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨13148160,13156352,28286976,28295168,131072,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B359.box) (by decide +kernel) join350 B359.good

noncomputable def parent352 : Box := ⟨13148160,13156352,28286976,28295168,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨13148160,13156352,28286976,28295168,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨13148160,13156352,28278784,28295168,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent353) (by decide +kernel) join349 join353

noncomputable def parent355 : Box := ⟨13139968,13156352,28278784,28295168,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent343) (right := parent354) (by decide +kernel) join343 join354

noncomputable def parent356 : Box := ⟨13148160,13156352,28278784,28286976,155648,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨13148160,13156352,28278784,28286976,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨13148160,13156352,28278784,28295168,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨13139968,13156352,28278784,28295168,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨13139968,13156352,28278784,28295168,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨13148160,13156352,28295168,28311552,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨13139968,13156352,28295168,28311552,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨13139968,13156352,28295168,28311552,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨13139968,13156352,28278784,28311552,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨13156352,13164544,28278784,28286976,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨13156352,13164544,28278784,28286976,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent365) (by decide +kernel) B372.good join365

noncomputable def parent367 : Box := ⟨13156352,13164544,28286976,28295168,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨13156352,13164544,28278784,28295168,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨13156352,13172736,28278784,28295168,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨13156352,13172736,28278784,28295168,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨13156352,13172736,28278784,28311552,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B378.box) (by decide +kernel) join370 B378.good

noncomputable def parent372 : Box := ⟨13139968,13172736,28278784,28311552,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent364) (right := parent371) (by decide +kernel) join364 join371

noncomputable def parent373 : Box := ⟨13156352,13164544,28278784,28295168,180224,204800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨13164544,13172736,28278784,28286976,180224,204800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨13164544,13172736,28278784,28295168,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B384.box) (by decide +kernel) join374 B384.good

noncomputable def parent376 : Box := ⟨13156352,13172736,28278784,28295168,180224,204800⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13164544,13172736,28278784,28295168,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨13156352,13172736,28278784,28295168,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent377) (by decide +kernel) B385.good join377

noncomputable def parent379 : Box := ⟨13156352,13172736,28278784,28295168,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨13156352,13172736,28278784,28311552,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B388.box) (by decide +kernel) join379 B388.good

noncomputable def parent381 : Box := ⟨13139968,13172736,28278784,28311552,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent380) (by decide +kernel) B379.good join380

noncomputable def parent382 : Box := ⟨13139968,13172736,28278784,28311552,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent372) (right := parent381) (by decide +kernel) join372 join381

noncomputable def parent383 : Box := ⟨13139968,13172736,28246016,28311552,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent382) (by decide +kernel) join338 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J5

