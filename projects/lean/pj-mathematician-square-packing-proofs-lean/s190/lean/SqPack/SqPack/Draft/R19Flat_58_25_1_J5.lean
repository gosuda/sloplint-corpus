import SqPack.Draft.R19Flat_58_25_1_G13

import SqPack.Draft.R19Flat_58_25_1_G14

import SqPack.Draft.R19Flat_58_25_1_G15

import SqPack.Draft.R19Flat_58_25_1_G16

import SqPack.Draft.R19Flat_58_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J5

noncomputable def parent320 : Box := ⟨30736384,30801920,13172736,13238272,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨30736384,30801920,13172736,13238272,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨30736384,30801920,13107200,13238272,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent321) (by decide +kernel) J4.join305 join321

noncomputable def parent323 : Box := ⟨30670848,30801920,13107200,13238272,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨30670848,30801920,13107200,13238272,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent323) (by decide +kernel) J4.join296 join323

noncomputable def parent325 : Box := ⟨30670848,30736384,13238272,13303808,425984,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨30670848,30736384,13238272,13303808,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨30670848,30736384,13238272,13369344,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨30769152,30801920,13238272,13271040,475136,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨30769152,30801920,13238272,13271040,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨30769152,30801920,13238272,13303808,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨30736384,30801920,13238272,13303808,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨30736384,30801920,13238272,13303808,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent331) (by decide +kernel) B332.good join331

noncomputable def parent333 : Box := ⟨30736384,30801920,13238272,13369344,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨30670848,30801920,13238272,13369344,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent327) (right := parent333) (by decide +kernel) join327 join333

noncomputable def parent335 : Box := ⟨30670848,30801920,13238272,13369344,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent334) (by decide +kernel) B327.good join334

noncomputable def parent336 : Box := ⟨30670848,30801920,13107200,13369344,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent335) (by decide +kernel) join324 join335

noncomputable def parent337 : Box := ⟨30801920,30818304,13123584,13139968,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨30801920,30818304,13123584,13139968,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨30801920,30818304,13107200,13139968,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent338) (by decide +kernel) B339.good join338

noncomputable def parent340 : Box := ⟨30818304,30826496,13123584,13139968,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨30826496,30834688,13123584,13139968,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨30818304,30834688,13123584,13139968,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨30818304,30834688,13123584,13139968,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨30818304,30834688,13107200,13139968,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent343) (by decide +kernel) B343.good join343

noncomputable def parent345 : Box := ⟨30801920,30834688,13107200,13139968,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨30801920,30834688,13107200,13139968,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨30801920,30834688,13107200,13139968,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨30801920,30810112,13139968,13148160,131072,143360⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨30801920,30810112,13139968,13148160,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨30801920,30810112,13148160,13156352,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨30801920,30810112,13139968,13156352,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨30810112,30818304,13139968,13148160,131072,143360⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨30810112,30818304,13139968,13148160,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨30810112,30818304,13148160,13156352,143360,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨30810112,30818304,13148160,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨30810112,30818304,13139968,13156352,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨30801920,30818304,13139968,13156352,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨30810112,30818304,13139968,13156352,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨30801920,30818304,13139968,13156352,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨30801920,30818304,13139968,13156352,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨30801920,30810112,13156352,13164544,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨30801920,30810112,13156352,13172736,155648,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨30801920,30818304,13156352,13172736,155648,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨30801920,30818304,13156352,13172736,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent363) (by decide +kernel) B365.good join363

noncomputable def parent365 : Box := ⟨30801920,30818304,13139968,13172736,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨30818304,30826496,13139968,13148160,131072,143360⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨30818304,30826496,13139968,13148160,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨30818304,30826496,13148160,13156352,143360,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨30818304,30826496,13148160,13156352,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨30818304,30826496,13139968,13156352,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨30826496,30834688,13139968,13148160,131072,143360⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨30826496,30834688,13139968,13148160,143360,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨30826496,30834688,13139968,13148160,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨30826496,30834688,13148160,13156352,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨30826496,30834688,13148160,13156352,143360,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨30826496,30834688,13148160,13156352,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨30826496,30834688,13139968,13156352,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨30818304,30834688,13139968,13156352,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨30818304,30826496,13139968,13156352,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨30826496,30834688,13148160,13156352,155648,167936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨30826496,30834688,13148160,13156352,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B389.box) (by decide +kernel) join380 B389.good

noncomputable def parent382 : Box := ⟨30826496,30834688,13139968,13156352,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨30818304,30834688,13139968,13156352,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J5

