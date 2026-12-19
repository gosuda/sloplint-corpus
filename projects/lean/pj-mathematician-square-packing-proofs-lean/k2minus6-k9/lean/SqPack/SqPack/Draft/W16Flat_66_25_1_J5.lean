import SqPack.Draft.W16Flat_66_25_1_G13

import SqPack.Draft.W16Flat_66_25_1_G14

import SqPack.Draft.W16Flat_66_25_1_G15

import SqPack.Draft.W16Flat_66_25_1_G16

import SqPack.Draft.W16Flat_66_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J5

noncomputable def parent320 : Box := ⟨35078144,35094528,13156352,13172736,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨35078144,35094528,13156352,13172736,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨35078144,35094528,13156352,13172736,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨35078144,35094528,13139968,13172736,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent322) (by decide +kernel) B324.good join322

noncomputable def parent324 : Box := ⟨35061760,35094528,13139968,13172736,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨35061760,35094528,13139968,13172736,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent324) (by decide +kernel) J4.join312 join324

noncomputable def parent326 : Box := ⟨35061760,35094528,13107200,13172736,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent284) (right := parent325) (by decide +kernel) J4.join284 join325

noncomputable def parent327 : Box := ⟨35094528,35127296,13107200,13139968,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨35094528,35127296,13107200,13139968,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨35094528,35102720,13148160,13156352,131072,143360⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨35094528,35102720,13148160,13156352,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨35094528,35102720,13139968,13156352,131072,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨35102720,35110912,13148160,13156352,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨35102720,35110912,13139968,13156352,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨35094528,35110912,13139968,13156352,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨35094528,35110912,13139968,13156352,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨35094528,35110912,13139968,13156352,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨35094528,35102720,13156352,13164544,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨35094528,35102720,13156352,13172736,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B346.box) (by decide +kernel) join337 B346.good

noncomputable def parent339 : Box := ⟨35102720,35110912,13156352,13164544,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨35102720,35110912,13156352,13172736,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B349.box) (by decide +kernel) join339 B349.good

noncomputable def parent341 : Box := ⟨35094528,35110912,13156352,13172736,155648,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent338) (right := parent340) (by decide +kernel) join338 join340

noncomputable def parent342 : Box := ⟨35094528,35110912,13156352,13172736,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨35094528,35110912,13139968,13172736,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent342) (by decide +kernel) join336 join342

noncomputable def parent344 : Box := ⟨35110912,35119104,13148160,13156352,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨35110912,35119104,13139968,13156352,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨35119104,35127296,13148160,13156352,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨35119104,35127296,13148160,13156352,143360,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨35119104,35127296,13148160,13156352,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨35119104,35127296,13139968,13156352,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨35110912,35127296,13139968,13156352,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨35110912,35127296,13139968,13156352,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨35110912,35127296,13139968,13156352,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨35110912,35119104,13156352,13164544,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨35110912,35119104,13156352,13172736,155648,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨35119104,35127296,13156352,13164544,155648,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨35119104,35127296,13156352,13172736,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B366.box) (by decide +kernel) join355 B366.good

noncomputable def parent357 : Box := ⟨35110912,35127296,13156352,13172736,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨35110912,35127296,13156352,13172736,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨35110912,35127296,13139968,13172736,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨35094528,35127296,13139968,13172736,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent343) (right := parent359) (by decide +kernel) join343 join359

noncomputable def parent361 : Box := ⟨35094528,35102720,13156352,13172736,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨35102720,35110912,13156352,13172736,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨35094528,35110912,13156352,13172736,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨35094528,35110912,13156352,13172736,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨35094528,35110912,13156352,13172736,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨35094528,35110912,13139968,13172736,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨35110912,35119104,13156352,13172736,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨35119104,35127296,13156352,13172736,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent369 : Box := ⟨35110912,35127296,13156352,13172736,180224,204800⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨35110912,35127296,13156352,13172736,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨35110912,35127296,13156352,13172736,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨35110912,35127296,13139968,13172736,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨35094528,35127296,13139968,13172736,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent366) (right := parent372) (by decide +kernel) join366 join372

noncomputable def parent374 : Box := ⟨35094528,35127296,13139968,13172736,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent360) (right := parent373) (by decide +kernel) join360 join373

noncomputable def parent375 : Box := ⟨35094528,35127296,13107200,13172736,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent374) (by decide +kernel) join328 join374

noncomputable def parent376 : Box := ⟨35061760,35127296,13107200,13172736,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent326) (right := parent375) (by decide +kernel) join326 join375

noncomputable def parent377 : Box := ⟨35061760,35094528,13139968,13172736,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨35061760,35094528,13107200,13172736,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨35094528,35127296,13139968,13172736,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨35094528,35127296,13139968,13172736,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨35094528,35127296,13107200,13172736,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨35061760,35127296,13107200,13172736,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨35061760,35127296,13107200,13172736,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J5

