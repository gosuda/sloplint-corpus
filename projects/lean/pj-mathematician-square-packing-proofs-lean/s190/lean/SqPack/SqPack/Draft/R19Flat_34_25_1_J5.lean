import SqPack.Draft.R19Flat_34_25_1_G13

import SqPack.Draft.R19Flat_34_25_1_G14

import SqPack.Draft.R19Flat_34_25_1_G15

import SqPack.Draft.R19Flat_34_25_1_G16

import SqPack.Draft.R19Flat_34_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J5

noncomputable def parent320 : Box := ⟨18325504,18329600,13160448,13164544,167936,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B329.box) (right := J4.parent319) (by decide +kernel) B329.good J4.join319

noncomputable def parent321 : Box := ⟨18325504,18329600,13156352,13164544,167936,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨18329600,18333696,13156352,13160448,167936,174080⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent323 : Box := ⟨18329600,18333696,13156352,13160448,167936,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B334.box) (by decide +kernel) join322 B334.good

noncomputable def parent324 : Box := ⟨18329600,18333696,13156352,13164544,167936,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B335.box) (by decide +kernel) join323 B335.good

noncomputable def parent325 : Box := ⟨18325504,18333696,13156352,13164544,167936,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨18325504,18333696,13156352,13164544,155648,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent325) (by decide +kernel) J4.join315 join325

noncomputable def parent327 : Box := ⟨18325504,18333696,13156352,13172736,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨18317312,18333696,13156352,13172736,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent327) (by decide +kernel) J4.join308 join327

noncomputable def parent329 : Box := ⟨18317312,18333696,13156352,13172736,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent328) (by decide +kernel) B312.good join328

noncomputable def parent330 : Box := ⟨18317312,18333696,13139968,13172736,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent329) (by decide +kernel) J4.join305 join329

noncomputable def parent331 : Box := ⟨18333696,18337792,13139968,13144064,131072,137216⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨18333696,18335744,13139968,13144064,137216,143360⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨18333696,18337792,13139968,13144064,137216,143360⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨18333696,18337792,13139968,13144064,131072,143360⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨18333696,18337792,13144064,13148160,131072,137216⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨18333696,18337792,13144064,13148160,137216,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨18333696,18337792,13144064,13148160,131072,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨18333696,18337792,13139968,13148160,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨18337792,18341888,13139968,13144064,131072,137216⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨18337792,18341888,13139968,13144064,137216,143360⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨18337792,18341888,13139968,13144064,131072,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨18337792,18341888,13144064,13148160,131072,137216⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨18337792,18341888,13144064,13148160,137216,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent344 : Box := ⟨18337792,18341888,13144064,13148160,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨18337792,18341888,13139968,13148160,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨18333696,18341888,13139968,13148160,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨18333696,18337792,13139968,13144064,143360,149504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨18333696,18337792,13139968,13144064,143360,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨18333696,18337792,13144064,13148160,143360,149504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨18333696,18337792,13144064,13148160,149504,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨18333696,18337792,13144064,13148160,143360,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨18333696,18337792,13139968,13148160,143360,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨18337792,18341888,13144064,13148160,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨18337792,18341888,13139968,13148160,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent353) (by decide +kernel) B361.good join353

noncomputable def parent355 : Box := ⟨18333696,18341888,13139968,13148160,143360,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨18333696,18341888,13139968,13148160,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent346) (right := parent355) (by decide +kernel) join346 join355

noncomputable def parent357 : Box := ⟨18333696,18337792,13148160,13152256,131072,137216⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨18333696,18337792,13148160,13152256,137216,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨18333696,18337792,13148160,13152256,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨18333696,18337792,13148160,13156352,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨18337792,18341888,13148160,13152256,131072,137216⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨18337792,18341888,13148160,13152256,137216,143360⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent363 : Box := ⟨18337792,18341888,13148160,13152256,131072,143360⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨18337792,18341888,13148160,13156352,131072,143360⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B373.box) (by decide +kernel) join363 B373.good

noncomputable def parent365 : Box := ⟨18333696,18341888,13148160,13156352,131072,143360⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨18333696,18337792,13148160,13152256,143360,149504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨18335744,18337792,13148160,13152256,149504,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨18333696,18337792,13148160,13152256,149504,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent367) (by decide +kernel) B376.good join367

noncomputable def parent369 : Box := ⟨18333696,18337792,13148160,13152256,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨18333696,18337792,13152256,13156352,149504,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent371 : Box := ⟨18333696,18337792,13152256,13156352,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent370) (by decide +kernel) B379.good join370

noncomputable def parent372 : Box := ⟨18333696,18337792,13148160,13156352,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨18337792,18341888,13148160,13152256,143360,149504⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent374 : Box := ⟨18337792,18341888,13148160,13152256,143360,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B384.box) (by decide +kernel) join373 B384.good

noncomputable def parent375 : Box := ⟨18337792,18341888,13152256,13156352,149504,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent376 : Box := ⟨18337792,18341888,13152256,13156352,143360,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent375) (by decide +kernel) B385.good join375

noncomputable def parent377 : Box := ⟨18337792,18341888,13148160,13156352,143360,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨18333696,18341888,13148160,13156352,143360,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent372) (right := parent377) (by decide +kernel) join372 join377

noncomputable def parent379 : Box := ⟨18333696,18341888,13148160,13156352,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent365) (right := parent378) (by decide +kernel) join365 join378

noncomputable def parent380 : Box := ⟨18333696,18341888,13139968,13156352,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent379) (by decide +kernel) join356 join379

noncomputable def parent381 : Box := ⟨18341888,18350080,13139968,13148160,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨18341888,18350080,13139968,13148160,143360,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨18341888,18350080,13139968,13148160,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J5

