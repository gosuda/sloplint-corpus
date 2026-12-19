import SqPack.Draft.R19Flat_62_25_1_G13

import SqPack.Draft.R19Flat_62_25_1_G14

import SqPack.Draft.R19Flat_62_25_1_G15

import SqPack.Draft.R19Flat_62_25_1_G16

import SqPack.Draft.R19Flat_62_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J5

noncomputable def parent320 : Box := ⟨32559104,32563200,13176832,13180928,229376,241664⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32559104,32563200,13172736,13180928,229376,241664⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32555008,32563200,13172736,13180928,229376,241664⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨32555008,32563200,13172736,13180928,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨32555008,32563200,13172736,13189120,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨32563200,32571392,13172736,13180928,229376,241664⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32563200,32571392,13172736,13180928,241664,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨32563200,32571392,13172736,13180928,229376,253952⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨32563200,32567296,13180928,13185024,241664,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨32563200,32567296,13180928,13189120,241664,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨32563200,32571392,13180928,13189120,241664,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨32563200,32571392,13180928,13189120,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨32563200,32571392,13172736,13189120,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨32555008,32571392,13172736,13189120,229376,253952⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨32555008,32563200,13172736,13189120,253952,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨32563200,32571392,13172736,13180928,253952,266240⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨32563200,32571392,13172736,13180928,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨32567296,32571392,13180928,13189120,253952,266240⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨32563200,32571392,13180928,13189120,253952,266240⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨32563200,32571392,13180928,13189120,266240,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨32563200,32571392,13180928,13189120,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨32563200,32571392,13172736,13189120,253952,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent340) (by decide +kernel) join336 join340

noncomputable def parent342 : Box := ⟨32555008,32571392,13172736,13189120,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent334) (right := parent341) (by decide +kernel) join334 join341

noncomputable def parent343 : Box := ⟨32555008,32571392,13172736,13189120,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨32555008,32571392,13189120,13205504,253952,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨32555008,32571392,13189120,13205504,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨32555008,32571392,13172736,13205504,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨32538624,32571392,13172736,13205504,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent346) (by decide +kernel) J4.join319 join346

noncomputable def parent348 : Box := ⟨32563200,32571392,13172736,13189120,278528,303104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨32555008,32571392,13172736,13189120,278528,303104⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨32555008,32571392,13172736,13189120,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨32563200,32571392,13189120,13205504,278528,303104⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨32555008,32571392,13189120,13205504,278528,303104⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨32555008,32571392,13189120,13205504,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨32555008,32571392,13172736,13205504,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨32538624,32571392,13172736,13205504,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent354) (by decide +kernel) B352.good join354

noncomputable def parent356 : Box := ⟨32538624,32571392,13172736,13205504,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent347) (right := parent355) (by decide +kernel) join347 join355

noncomputable def parent357 : Box := ⟨32538624,32571392,13172736,13238272,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨32505856,32571392,13172736,13238272,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent357) (by decide +kernel) J4.join317 join357

noncomputable def parent359 : Box := ⟨32505856,32571392,13172736,13238272,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := J4.parent305) (right := parent358) (by decide +kernel) J4.join305 join358

noncomputable def parent360 : Box := ⟨32505856,32571392,13107200,13238272,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J4.parent285) (right := parent359) (by decide +kernel) J4.join285 join359

noncomputable def parent361 : Box := ⟨32571392,32587776,13139968,13156352,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨32571392,32587776,13139968,13156352,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨32571392,32587776,13139968,13172736,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B366.box) (by decide +kernel) join362 B366.good

noncomputable def parent364 : Box := ⟨32587776,32604160,13139968,13156352,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨32587776,32604160,13139968,13156352,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨32587776,32604160,13139968,13172736,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B370.box) (by decide +kernel) join365 B370.good

noncomputable def parent367 : Box := ⟨32571392,32604160,13139968,13172736,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨32571392,32587776,13156352,13172736,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨32571392,32587776,13139968,13172736,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨32587776,32604160,13139968,13172736,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨32571392,32604160,13139968,13172736,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨32571392,32604160,13139968,13172736,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨32571392,32604160,13107200,13172736,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent372) (by decide +kernel) B362.good join372

noncomputable def parent374 : Box := ⟨32604160,32620544,13139968,13156352,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨32604160,32620544,13139968,13156352,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨32604160,32620544,13139968,13172736,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨32620544,32636928,13139968,13156352,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨32620544,32636928,13139968,13156352,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨32620544,32636928,13139968,13172736,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨32604160,32636928,13139968,13172736,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨32604160,32620544,13139968,13172736,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨32620544,32636928,13156352,13172736,180224,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨32620544,32636928,13156352,13172736,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B390.box) (by decide +kernel) join382 B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J5

