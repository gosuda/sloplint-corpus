import SqPack.Draft.W16Flat_25_65_1_G13

import SqPack.Draft.W16Flat_25_65_1_G14

import SqPack.Draft.W16Flat_25_65_1_G15

import SqPack.Draft.W16Flat_25_65_1_G16

import SqPack.Draft.W16Flat_25_65_1_J0

import SqPack.Draft.W16Flat_25_65_1_J1

import SqPack.Draft.W16Flat_25_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J5

noncomputable def parent320 : Box := ⟨13164544,13172736,34127872,34136064,204800,217088⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨13164544,13172736,34127872,34136064,217088,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨13164544,13172736,34127872,34136064,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨13168640,13172736,34136064,34144256,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨13164544,13172736,34136064,34144256,204800,217088⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent323) (by decide +kernel) B331.good join323

noncomputable def parent325 : Box := ⟨13164544,13172736,34136064,34144256,217088,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent326 : Box := ⟨13164544,13172736,34136064,34144256,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13164544,13172736,34127872,34144256,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨13156352,13172736,34127872,34144256,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨13156352,13172736,34127872,34144256,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨13156352,13172736,34111488,34144256,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent329) (by decide +kernel) J4.join298 join329

noncomputable def parent331 : Box := ⟨13139968,13172736,34111488,34144256,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent276) (right := parent330) (by decide +kernel) J4.join276 join330

noncomputable def parent332 : Box := ⟨13139968,13172736,34111488,34144256,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent257) (right := parent331) (by decide +kernel) J4.join257 join331

noncomputable def parent333 : Box := ⟨13139968,13172736,34078720,34144256,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent332) (by decide +kernel) J1.join116 join332

noncomputable def parent334 : Box := ⟨13107200,13172736,34078720,34144256,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent333) (by decide +kernel) J0.join26 join333

noncomputable def parent335 : Box := ⟨13107200,13139968,34111488,34144256,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent336 : Box := ⟨13107200,13139968,34111488,34144256,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨13107200,13139968,34078720,34144256,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent336) (by decide +kernel) B336.good join336

noncomputable def parent338 : Box := ⟨13156352,13172736,34095104,34111488,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨13156352,13172736,34078720,34111488,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨13139968,13172736,34078720,34111488,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent339) (by decide +kernel) B340.good join339

noncomputable def parent341 : Box := ⟨13139968,13172736,34078720,34111488,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨13139968,13156352,34127872,34144256,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨13139968,13156352,34111488,34144256,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨13156352,13172736,34111488,34127872,229376,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13156352,13172736,34111488,34127872,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨13156352,13164544,34136064,34144256,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13156352,13164544,34127872,34144256,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent346) (by decide +kernel) B351.good join346

noncomputable def parent348 : Box := ⟨13164544,13172736,34136064,34144256,229376,241664⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨13164544,13172736,34136064,34144256,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B357.box) (by decide +kernel) join348 B357.good

noncomputable def parent350 : Box := ⟨13164544,13172736,34127872,34144256,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨13156352,13172736,34127872,34144256,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨13156352,13172736,34127872,34144256,253952,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨13156352,13172736,34127872,34144256,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨13156352,13172736,34111488,34144256,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent353) (by decide +kernel) join345 join353

noncomputable def parent355 : Box := ⟨13139968,13172736,34111488,34144256,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent343) (right := parent354) (by decide +kernel) join343 join354

noncomputable def parent356 : Box := ⟨13156352,13172736,34111488,34144256,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨13139968,13172736,34111488,34144256,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨13139968,13172736,34111488,34144256,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨13139968,13172736,34078720,34144256,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent358) (by decide +kernel) join341 join358

noncomputable def parent360 : Box := ⟨13107200,13172736,34078720,34144256,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent337) (right := parent359) (by decide +kernel) join337 join359

noncomputable def parent361 : Box := ⟨13107200,13172736,34078720,34144256,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent334) (right := parent360) (by decide +kernel) join334 join360

noncomputable def parent362 : Box := ⟨13107200,13139968,34144256,34209792,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent363 : Box := ⟨13139968,13148160,34144256,34160640,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent364 : Box := ⟨13148160,13156352,34144256,34160640,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨13139968,13156352,34144256,34160640,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨13139968,13156352,34144256,34160640,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B369.box) (by decide +kernel) join365 B369.good

noncomputable def parent367 : Box := ⟨13139968,13148160,34160640,34177024,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨13139968,13156352,34160640,34177024,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨13139968,13156352,34160640,34177024,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨13139968,13156352,34144256,34177024,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨13156352,13172736,34144256,34177024,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨13139968,13172736,34144256,34177024,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13156352,13164544,34144256,34152448,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨13156352,13164544,34144256,34160640,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨13164544,13172736,34144256,34152448,217088,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨13164544,13172736,34144256,34152448,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent375) (by decide +kernel) B381.good join375

noncomputable def parent377 : Box := ⟨13164544,13172736,34144256,34160640,204800,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨13156352,13172736,34144256,34160640,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨13156352,13172736,34144256,34160640,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent378) (by decide +kernel) B377.good join378

noncomputable def parent380 : Box := ⟨13156352,13172736,34160640,34177024,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨13156352,13172736,34144256,34177024,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨13139968,13172736,34144256,34177024,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent381) (by decide +kernel) B376.good join381

noncomputable def parent383 : Box := ⟨13139968,13172736,34144256,34177024,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent372) (right := parent382) (by decide +kernel) join372 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J5

