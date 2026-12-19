import SqPack.Draft.W16Flat_60_25_1_G13

import SqPack.Draft.W16Flat_60_25_1_G14

import SqPack.Draft.W16Flat_60_25_1_G15

import SqPack.Draft.W16Flat_60_25_1_G16

import SqPack.Draft.W16Flat_60_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J5

noncomputable def parent320 : Box := ⟨31719424,31752192,13205504,13238272,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨31719424,31752192,13172736,13238272,327680,425984⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨31752192,31784960,13205504,13238272,327680,425984⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨31752192,31784960,13172736,13238272,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨31719424,31784960,13172736,13238272,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨31719424,31784960,13172736,13238272,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨31719424,31784960,13172736,13238272,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨31719424,31784960,13107200,13238272,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent326) (by decide +kernel) B322.good join326

noncomputable def parent328 : Box := ⟨31784960,31817728,13172736,13205504,327680,376832⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨31784960,31817728,13172736,13205504,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨31784960,31817728,13205504,13238272,376832,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨31784960,31817728,13205504,13238272,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨31784960,31817728,13172736,13238272,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨31817728,31850496,13172736,13205504,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨31817728,31850496,13172736,13205504,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨31817728,31850496,13205504,13238272,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨31834112,31850496,13205504,13238272,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨31817728,31850496,13205504,13238272,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent336) (by decide +kernel) B343.good join336

noncomputable def parent338 : Box := ⟨31817728,31850496,13205504,13238272,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨31817728,31850496,13172736,13238272,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨31784960,31850496,13172736,13238272,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent332) (right := parent339) (by decide +kernel) join332 join339

noncomputable def parent341 : Box := ⟨31784960,31817728,13172736,13238272,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨31817728,31850496,13205504,13238272,425984,475136⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨31817728,31850496,13205504,13238272,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨31817728,31850496,13172736,13238272,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent343) (by decide +kernel) B348.good join343

noncomputable def parent345 : Box := ⟨31784960,31850496,13172736,13238272,425984,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨31784960,31850496,13172736,13238272,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨31784960,31850496,13107200,13238272,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent346) (by decide +kernel) B331.good join346

noncomputable def parent348 : Box := ⟨31719424,31850496,13107200,13238272,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent327) (right := parent347) (by decide +kernel) join327 join347

noncomputable def parent349 : Box := ⟨31719424,31850496,13107200,13238272,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent348) (by decide +kernel) J4.join319 join348

noncomputable def parent350 : Box := ⟨31719424,31784960,13238272,13303808,425984,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨31719424,31784960,13238272,13303808,327680,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨31719424,31784960,13238272,13369344,327680,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨31817728,31850496,13238272,13271040,475136,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨31817728,31850496,13238272,13271040,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨31817728,31850496,13238272,13303808,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B362.box) (by decide +kernel) join354 B362.good

noncomputable def parent356 : Box := ⟨31784960,31850496,13238272,13303808,425984,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨31784960,31850496,13238272,13303808,327680,524288⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent356) (by decide +kernel) B357.good join356

noncomputable def parent358 : Box := ⟨31784960,31850496,13238272,13369344,327680,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨31719424,31850496,13238272,13369344,327680,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨31719424,31850496,13238272,13369344,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent359) (by decide +kernel) B352.good join359

noncomputable def parent361 : Box := ⟨31719424,31850496,13107200,13369344,131072,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent360) (by decide +kernel) join349 join360

noncomputable def parent362 : Box := ⟨31866880,31883264,13123584,13139968,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31866880,31883264,13107200,13139968,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨31850496,31883264,13107200,13139968,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent363) (by decide +kernel) B364.good join363

noncomputable def parent365 : Box := ⟨31850496,31883264,13107200,13139968,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B368.box) (by decide +kernel) join364 B368.good

noncomputable def parent366 : Box := ⟨31850496,31858688,13148160,13156352,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨31850496,31858688,13139968,13156352,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨31858688,31866880,13139968,13148160,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨31858688,31866880,13148160,13156352,143360,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨31858688,31866880,13148160,13156352,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent369) (by decide +kernel) B374.good join369

noncomputable def parent371 : Box := ⟨31858688,31866880,13139968,13156352,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨31850496,31866880,13139968,13156352,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent367) (right := parent371) (by decide +kernel) join367 join371

noncomputable def parent373 : Box := ⟨31850496,31858688,13139968,13156352,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨31858688,31866880,13139968,13156352,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31850496,31866880,13139968,13156352,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨31850496,31866880,13139968,13156352,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨31858688,31866880,13156352,13164544,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨31858688,31866880,13156352,13172736,155648,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨31850496,31866880,13156352,13172736,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨31850496,31866880,13156352,13172736,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨31850496,31866880,13139968,13172736,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨31866880,31875072,13139968,13148160,131072,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨31866880,31875072,13139968,13148160,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J5

