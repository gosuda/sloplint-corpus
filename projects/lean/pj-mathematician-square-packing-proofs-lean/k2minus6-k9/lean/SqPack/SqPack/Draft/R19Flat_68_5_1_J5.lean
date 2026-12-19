import SqPack.Draft.R19Flat_68_5_1_G13

import SqPack.Draft.R19Flat_68_5_1_G14

import SqPack.Draft.R19Flat_68_5_1_G15

import SqPack.Draft.R19Flat_68_5_1_G16

import SqPack.Draft.R19Flat_68_5_1_J3

import SqPack.Draft.R19Flat_68_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J5

noncomputable def parent320 : Box := ⟨35733504,35749888,2703360,2719744,278528,303104⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨35733504,35749888,2703360,2719744,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨35733504,35749888,2686976,2719744,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨35717120,35749888,2686976,2719744,278528,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨35717120,35749888,2686976,2719744,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨35717120,35733504,2719744,2752512,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨35717120,35749888,2719744,2752512,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨35717120,35749888,2719744,2752512,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨35717120,35749888,2719744,2752512,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨35717120,35749888,2686976,2752512,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨35749888,35766272,2686976,2719744,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨35766272,35782656,2686976,2719744,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨35749888,35782656,2686976,2719744,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨35749888,35782656,2686976,2719744,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨35749888,35782656,2686976,2719744,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨35749888,35782656,2686976,2752512,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨35717120,35782656,2686976,2752512,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨35717120,35782656,2686976,2752512,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent336) (by decide +kernel) J4.join311 join336

noncomputable def parent338 : Box := ⟨35717120,35782656,2621440,2752512,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent337) (by decide +kernel) J4.join306 join337

noncomputable def parent339 : Box := ⟨35651584,35782656,2621440,2752512,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent338) (by decide +kernel) J3.join248 join338

noncomputable def parent340 : Box := ⟨35651584,35667968,2719744,2736128,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨35651584,35667968,2719744,2752512,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨35667968,35684352,2719744,2736128,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨35667968,35684352,2719744,2752512,327680,376832⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨35651584,35684352,2719744,2752512,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨35651584,35684352,2719744,2752512,376832,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨35651584,35684352,2719744,2752512,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨35651584,35684352,2686976,2752512,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent346) (by decide +kernel) B342.good join346

noncomputable def parent348 : Box := ⟨35684352,35700736,2719744,2736128,327680,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨35684352,35700736,2719744,2752512,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨35700736,35717120,2719744,2736128,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨35700736,35717120,2719744,2752512,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨35684352,35717120,2719744,2752512,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨35684352,35717120,2719744,2752512,376832,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨35684352,35717120,2719744,2752512,327680,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨35684352,35717120,2686976,2752512,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent354) (by decide +kernel) B351.good join354

noncomputable def parent356 : Box := ⟨35651584,35717120,2686976,2752512,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent347) (right := parent355) (by decide +kernel) join347 join355

noncomputable def parent357 : Box := ⟨35651584,35717120,2686976,2752512,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨35651584,35717120,2621440,2752512,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent357) (by decide +kernel) B341.good join357

noncomputable def parent359 : Box := ⟨35717120,35733504,2719744,2736128,327680,376832⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨35717120,35733504,2719744,2752512,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨35717120,35749888,2719744,2752512,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨35717120,35749888,2719744,2752512,327680,425984⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨35717120,35749888,2686976,2752512,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨35749888,35766272,2719744,2752512,327680,376832⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨35749888,35782656,2719744,2752512,327680,376832⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨35749888,35782656,2719744,2752512,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨35749888,35782656,2686976,2752512,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent366) (by decide +kernel) B368.good join366

noncomputable def parent368 : Box := ⟨35717120,35782656,2686976,2752512,327680,425984⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨35717120,35782656,2686976,2752512,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨35717120,35782656,2621440,2752512,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent369) (by decide +kernel) B361.good join369

noncomputable def parent371 : Box := ⟨35651584,35782656,2621440,2752512,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent358) (right := parent370) (by decide +kernel) join358 join370

noncomputable def parent372 : Box := ⟨35651584,35782656,2621440,2752512,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent339) (right := parent371) (by decide +kernel) join339 join371

noncomputable def parent373 : Box := ⟨35651584,35684352,2752512,2785280,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent374 : Box := ⟨35651584,35684352,2752512,2818048,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B376.box) (by decide +kernel) join373 B376.good

noncomputable def parent375 : Box := ⟨35684352,35692544,2752512,2768896,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent376 : Box := ⟨35684352,35700736,2752512,2768896,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨35684352,35700736,2752512,2768896,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨35684352,35700736,2752512,2768896,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨35684352,35692544,2768896,2785280,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨35684352,35700736,2768896,2785280,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨35684352,35700736,2768896,2785280,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨35684352,35700736,2768896,2785280,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨35684352,35700736,2752512,2785280,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J5

