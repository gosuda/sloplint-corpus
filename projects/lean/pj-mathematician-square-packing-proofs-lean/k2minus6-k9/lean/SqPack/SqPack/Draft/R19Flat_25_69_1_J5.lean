import SqPack.Draft.R19Flat_25_69_1_G13

import SqPack.Draft.R19Flat_25_69_1_G14

import SqPack.Draft.R19Flat_25_69_1_G15

import SqPack.Draft.R19Flat_25_69_1_G16

import SqPack.Draft.R19Flat_25_69_1_J3

import SqPack.Draft.R19Flat_25_69_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J5

noncomputable def parent320 : Box := ⟨13172736,13205504,36241408,36306944,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨13172736,13238272,36241408,36306944,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨13172736,13238272,36241408,36306944,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent321) (by decide +kernel) J4.join298 join321

noncomputable def parent323 : Box := ⟨13172736,13238272,36175872,36306944,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent322) (by decide +kernel) J4.join293 join322

noncomputable def parent324 : Box := ⟨13107200,13238272,36175872,36306944,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent323) (by decide +kernel) J3.join242 join323

noncomputable def parent325 : Box := ⟨13107200,13172736,36175872,36241408,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent326 : Box := ⟨13107200,13172736,36241408,36306944,327680,425984⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨13107200,13172736,36241408,36306944,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨13107200,13172736,36175872,36306944,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨13172736,13205504,36208640,36241408,327680,376832⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨13172736,13205504,36208640,36241408,327680,425984⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨13172736,13205504,36175872,36241408,327680,425984⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent330) (by decide +kernel) B331.good join330

noncomputable def parent332 : Box := ⟨13205504,13221888,36208640,36241408,327680,376832⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨13205504,13238272,36208640,36241408,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨13205504,13238272,36208640,36241408,376832,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨13205504,13238272,36208640,36241408,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13205504,13238272,36175872,36241408,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent335) (by decide +kernel) B335.good join335

noncomputable def parent337 : Box := ⟨13172736,13238272,36175872,36241408,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨13205504,13238272,36175872,36241408,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨13172736,13238272,36175872,36241408,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨13172736,13238272,36175872,36241408,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨13189120,13205504,36241408,36274176,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨13172736,13205504,36241408,36274176,327680,376832⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨13172736,13205504,36241408,36274176,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨13172736,13205504,36274176,36306944,327680,376832⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13172736,13205504,36274176,36306944,327680,425984⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨13172736,13205504,36241408,36306944,327680,425984⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨13205504,13221888,36257792,36274176,327680,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨13205504,13221888,36241408,36274176,327680,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨13205504,13238272,36241408,36274176,327680,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨13205504,13238272,36241408,36274176,376832,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨13205504,13238272,36241408,36274176,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨13205504,13221888,36274176,36306944,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨13205504,13238272,36274176,36306944,327680,376832⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨13205504,13238272,36274176,36306944,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨13205504,13238272,36274176,36306944,327680,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨13205504,13238272,36241408,36306944,327680,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨13172736,13238272,36241408,36306944,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent346) (right := parent356) (by decide +kernel) join346 join356

noncomputable def parent358 : Box := ⟨13205504,13238272,36241408,36274176,425984,524288⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨13205504,13238272,36274176,36306944,425984,475136⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨13205504,13238272,36274176,36306944,425984,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨13205504,13238272,36241408,36306944,425984,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨13172736,13238272,36241408,36306944,425984,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent361) (by decide +kernel) B362.good join361

noncomputable def parent363 : Box := ⟨13172736,13238272,36241408,36306944,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨13172736,13238272,36175872,36306944,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent363) (by decide +kernel) join340 join363

noncomputable def parent365 : Box := ⟨13107200,13238272,36175872,36306944,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent328) (right := parent364) (by decide +kernel) join328 join364

noncomputable def parent366 : Box := ⟨13107200,13238272,36175872,36306944,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent324) (right := parent365) (by decide +kernel) join324 join365

noncomputable def parent367 : Box := ⟨13139968,13148160,36306944,36323328,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent368 : Box := ⟨13148160,13156352,36306944,36323328,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨13139968,13156352,36306944,36323328,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨13148160,13156352,36306944,36323328,155648,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨13139968,13156352,36306944,36323328,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent370) (by decide +kernel) B373.good join370

noncomputable def parent372 : Box := ⟨13139968,13156352,36306944,36323328,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨13139968,13148160,36323328,36339712,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨13148160,13156352,36323328,36339712,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨13139968,13156352,36323328,36339712,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨13148160,13156352,36323328,36339712,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨13139968,13156352,36323328,36339712,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨13139968,13156352,36323328,36339712,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨13139968,13156352,36306944,36339712,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent378) (by decide +kernel) join372 join378

noncomputable def parent380 : Box := ⟨13156352,13164544,36306944,36323328,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨13156352,13172736,36306944,36323328,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨13156352,13172736,36306944,36323328,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent381) (by decide +kernel) B383.good join381

noncomputable def parent383 : Box := ⟨13156352,13164544,36323328,36339712,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J5

