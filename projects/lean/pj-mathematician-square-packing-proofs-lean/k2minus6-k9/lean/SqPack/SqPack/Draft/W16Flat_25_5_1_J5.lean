import SqPack.Draft.W16Flat_25_5_1_G13

import SqPack.Draft.W16Flat_25_5_1_G14

import SqPack.Draft.W16Flat_25_5_1_G15

import SqPack.Draft.W16Flat_25_5_1_G16

import SqPack.Draft.W16Flat_25_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J5

noncomputable def parent320 : Box := ⟨13139968,13148160,2695168,2703360,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨13139968,13148160,2686976,2703360,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent320) (by decide +kernel) J4.join311 join320

noncomputable def parent322 : Box := ⟨13148160,13152256,2686976,2691072,137216,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨13148160,13152256,2686976,2691072,131072,143360⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨13148160,13152256,2691072,2695168,137216,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨13148160,13152256,2691072,2695168,131072,143360⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨13148160,13152256,2686976,2695168,131072,143360⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨13148160,13156352,2686976,2695168,131072,143360⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨13150208,13152256,2689024,2691072,143360,149504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨13150208,13152256,2686976,2691072,143360,149504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨13148160,13152256,2686976,2691072,143360,149504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨13148160,13152256,2686976,2691072,143360,155648⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨13150208,13152256,2691072,2693120,143360,149504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨13150208,13152256,2693120,2695168,143360,146432⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨13150208,13152256,2693120,2695168,143360,149504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨13150208,13152256,2691072,2695168,143360,149504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨13148160,13152256,2691072,2695168,143360,149504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨13148160,13152256,2691072,2695168,143360,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨13148160,13152256,2686976,2695168,143360,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent337) (by decide +kernel) join331 join337

noncomputable def parent339 : Box := ⟨13152256,13154304,2686976,2689024,149504,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13152256,13154304,2686976,2691072,149504,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨13152256,13156352,2686976,2691072,149504,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B348.box) (by decide +kernel) join340 B348.good

noncomputable def parent342 : Box := ⟨13152256,13156352,2686976,2691072,143360,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨13152256,13154304,2691072,2695168,149504,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨13152256,13156352,2691072,2695168,149504,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨13152256,13156352,2691072,2695168,143360,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨13152256,13156352,2686976,2695168,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨13148160,13156352,2686976,2695168,143360,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent338) (right := parent346) (by decide +kernel) join338 join346

noncomputable def parent348 : Box := ⟨13148160,13156352,2686976,2695168,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent327) (right := parent347) (by decide +kernel) join327 join347

noncomputable def parent349 : Box := ⟨13148160,13150208,2697216,2699264,137216,143360⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨13148160,13150208,2695168,2699264,137216,143360⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨13150208,13152256,2695168,2699264,137216,143360⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨13148160,13152256,2695168,2699264,137216,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨13148160,13152256,2695168,2699264,131072,143360⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨13148160,13150208,2699264,2701312,137216,143360⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨13148160,13150208,2701312,2703360,137216,140288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨13148160,13150208,2701312,2703360,137216,143360⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨13148160,13150208,2699264,2703360,137216,143360⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨13148160,13152256,2699264,2703360,137216,143360⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨13148160,13152256,2699264,2703360,131072,143360⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent358) (by decide +kernel) B359.good join358

noncomputable def parent360 : Box := ⟨13148160,13152256,2695168,2703360,131072,143360⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent359) (by decide +kernel) join353 join359

noncomputable def parent361 : Box := ⟨13148160,13156352,2695168,2703360,131072,143360⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨13150208,13152256,2695168,2697216,143360,149504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨13150208,13152256,2695168,2699264,143360,149504⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨13148160,13152256,2695168,2699264,143360,149504⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨13148160,13152256,2695168,2699264,143360,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨13150208,13152256,2699264,2703360,143360,149504⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨13148160,13152256,2699264,2703360,143360,149504⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent366) (by decide +kernel) B372.good join366

noncomputable def parent368 : Box := ⟨13148160,13152256,2699264,2703360,143360,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨13148160,13152256,2695168,2703360,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨13152256,13156352,2695168,2703360,143360,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨13148160,13156352,2695168,2703360,143360,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨13148160,13156352,2695168,2703360,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent361) (right := parent371) (by decide +kernel) join361 join371

noncomputable def parent373 : Box := ⟨13148160,13156352,2686976,2703360,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent372) (by decide +kernel) join348 join372

noncomputable def parent374 : Box := ⟨13139968,13156352,2686976,2703360,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent321) (right := parent373) (by decide +kernel) join321 join373

noncomputable def parent375 : Box := ⟨13139968,13148160,2686976,2695168,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨13139968,13148160,2695168,2703360,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨13139968,13148160,2686976,2703360,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨13152256,13156352,2686976,2695168,155648,167936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨13148160,13156352,2686976,2695168,155648,167936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨13148160,13156352,2686976,2695168,167936,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨13148160,13156352,2686976,2695168,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨13154304,13156352,2699264,2703360,155648,161792⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨13152256,13156352,2699264,2703360,155648,161792⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent382) (by decide +kernel) B389.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J5

