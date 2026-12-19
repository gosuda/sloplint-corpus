import SqPack.Draft.R19Flat_25_5_1_G13

import SqPack.Draft.R19Flat_25_5_1_G14

import SqPack.Draft.R19Flat_25_5_1_G15

import SqPack.Draft.R19Flat_25_5_1_G16

import SqPack.Draft.R19Flat_25_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J5

noncomputable def parent320 : Box := ⟨13150208,13152256,2693120,2695168,143360,149504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨13150208,13152256,2691072,2695168,143360,149504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨13148160,13152256,2691072,2695168,143360,149504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨13148160,13152256,2691072,2695168,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨13148160,13152256,2686976,2695168,143360,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨13152256,13154304,2686976,2689024,149504,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨13152256,13154304,2686976,2691072,149504,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨13152256,13156352,2686976,2691072,149504,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨13152256,13156352,2686976,2691072,143360,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨13152256,13154304,2691072,2695168,149504,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨13152256,13156352,2691072,2695168,149504,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨13152256,13156352,2691072,2695168,143360,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨13152256,13156352,2686976,2695168,143360,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨13148160,13156352,2686976,2695168,143360,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨13148160,13156352,2686976,2695168,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent333) (by decide +kernel) J4.join315 join333

noncomputable def parent335 : Box := ⟨13148160,13150208,2695168,2699264,137216,143360⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨13150208,13152256,2695168,2699264,137216,143360⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨13148160,13152256,2695168,2699264,137216,143360⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨13148160,13152256,2695168,2699264,131072,143360⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨13148160,13150208,2699264,2701312,137216,143360⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13148160,13150208,2701312,2703360,137216,140288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨13148160,13150208,2701312,2703360,137216,143360⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨13148160,13150208,2699264,2703360,137216,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨13148160,13152256,2699264,2703360,137216,143360⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨13148160,13152256,2699264,2703360,131072,143360⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent343) (by decide +kernel) B344.good join343

noncomputable def parent345 : Box := ⟨13148160,13152256,2695168,2703360,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent344) (by decide +kernel) join338 join344

noncomputable def parent346 : Box := ⟨13148160,13156352,2695168,2703360,131072,143360⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨13150208,13152256,2695168,2697216,143360,149504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨13150208,13152256,2695168,2699264,143360,149504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨13148160,13152256,2695168,2699264,143360,149504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent348) (by decide +kernel) B352.good join348

noncomputable def parent350 : Box := ⟨13148160,13152256,2695168,2699264,143360,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨13150208,13152256,2699264,2703360,143360,149504⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨13148160,13152256,2699264,2703360,143360,149504⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨13148160,13152256,2699264,2703360,143360,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨13148160,13152256,2695168,2703360,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨13152256,13156352,2695168,2703360,143360,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨13148160,13156352,2695168,2703360,143360,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨13148160,13156352,2695168,2703360,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨13148160,13156352,2686976,2703360,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent357) (by decide +kernel) join334 join357

noncomputable def parent359 : Box := ⟨13139968,13156352,2686976,2703360,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent358) (by decide +kernel) J4.join309 join358

noncomputable def parent360 : Box := ⟨13139968,13148160,2686976,2695168,155648,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨13139968,13148160,2695168,2703360,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨13139968,13148160,2686976,2703360,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨13152256,13156352,2686976,2695168,155648,167936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨13148160,13156352,2686976,2695168,155648,167936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨13148160,13156352,2686976,2695168,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨13148160,13156352,2686976,2695168,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨13154304,13156352,2699264,2703360,155648,161792⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨13152256,13156352,2699264,2703360,155648,161792⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨13152256,13156352,2699264,2703360,155648,167936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B377.box) (by decide +kernel) join368 B377.good

noncomputable def parent370 : Box := ⟨13152256,13156352,2695168,2703360,155648,167936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨13148160,13156352,2695168,2703360,155648,167936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨13148160,13156352,2695168,2703360,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨13148160,13156352,2695168,2703360,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨13148160,13156352,2686976,2703360,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨13139968,13156352,2686976,2703360,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent362) (right := parent374) (by decide +kernel) join362 join374

noncomputable def parent376 : Box := ⟨13139968,13156352,2686976,2703360,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent359) (right := parent375) (by decide +kernel) join359 join375

noncomputable def parent377 : Box := ⟨13139968,13144064,2703360,2711552,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨13144064,13148160,2703360,2707456,131072,137216⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨13144064,13148160,2703360,2707456,131072,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨13146112,13148160,2707456,2709504,131072,137216⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨13146112,13148160,2709504,2711552,131072,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨13146112,13148160,2707456,2711552,131072,137216⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨13144064,13148160,2707456,2711552,131072,137216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J5

