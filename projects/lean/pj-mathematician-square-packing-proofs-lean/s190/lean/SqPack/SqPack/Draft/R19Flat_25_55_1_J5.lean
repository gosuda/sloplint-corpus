import SqPack.Draft.R19Flat_25_55_1_G13

import SqPack.Draft.R19Flat_25_55_1_G14

import SqPack.Draft.R19Flat_25_55_1_G15

import SqPack.Draft.R19Flat_25_55_1_G16

import SqPack.Draft.R19Flat_25_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_1.J5

noncomputable def parent320 : Box := ⟨13156352,13172736,29327360,29360128,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨13139968,13172736,29327360,29360128,180224,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨13139968,13172736,29327360,29360128,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨13139968,13172736,29294592,29360128,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent322) (by decide +kernel) J4.join314 join322

noncomputable def parent324 : Box := ⟨13107200,13172736,29294592,29360128,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent323) (by decide +kernel) J4.join304 join323

noncomputable def parent325 : Box := ⟨13139968,13172736,29294592,29327360,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨13139968,13172736,29294592,29360128,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨13107200,13172736,29294592,29360128,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨13107200,13172736,29294592,29360128,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨13107200,13172736,29229056,29360128,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent302) (right := parent328) (by decide +kernel) J4.join302 join328

noncomputable def parent330 : Box := ⟨13172736,13205504,29261824,29294592,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨13172736,13205504,29261824,29294592,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨13172736,13205504,29229056,29294592,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨13172736,13238272,29229056,29294592,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B338.box) (by decide +kernel) join332 B338.good

noncomputable def parent334 : Box := ⟨13172736,13238272,29229056,29294592,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent333) (by decide +kernel) B333.good join333

noncomputable def parent335 : Box := ⟨13172736,13205504,29294592,29360128,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨13172736,13238272,29294592,29360128,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨13172736,13189120,29294592,29310976,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨13172736,13189120,29294592,29327360,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨13172736,13205504,29294592,29327360,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨13172736,13205504,29294592,29327360,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨13172736,13205504,29294592,29327360,229376,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨13172736,13205504,29327360,29360128,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨13172736,13205504,29327360,29360128,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨13172736,13205504,29294592,29360128,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨13172736,13238272,29294592,29360128,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨13172736,13238272,29294592,29360128,131072,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent336) (right := parent345) (by decide +kernel) join336 join345

noncomputable def parent347 : Box := ⟨13172736,13238272,29229056,29360128,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent346) (by decide +kernel) join334 join346

noncomputable def parent348 : Box := ⟨13107200,13238272,29229056,29360128,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent329) (right := parent347) (by decide +kernel) join329 join347

noncomputable def parent349 : Box := ⟨13107200,13172736,29229056,29360128,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨13172736,13205504,29229056,29294592,327680,425984⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨13205504,13238272,29261824,29294592,327680,425984⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨13205504,13238272,29229056,29294592,327680,425984⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent351) (by decide +kernel) B356.good join351

noncomputable def parent353 : Box := ⟨13172736,13238272,29229056,29294592,327680,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨13205504,13238272,29229056,29294592,425984,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨13172736,13238272,29229056,29294592,425984,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨13172736,13238272,29229056,29294592,327680,524288⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨13172736,13205504,29294592,29360128,327680,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨13205504,13238272,29294592,29360128,327680,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨13172736,13238272,29294592,29360128,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨13172736,13238272,29294592,29360128,327680,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨13172736,13238272,29229056,29360128,327680,524288⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨13107200,13238272,29229056,29360128,327680,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent349) (right := parent361) (by decide +kernel) join349 join361

noncomputable def parent363 : Box := ⟨13107200,13238272,29229056,29360128,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent348) (right := parent362) (by decide +kernel) join348 join362

noncomputable def parent364 : Box := ⟨13107200,13238272,29097984,29360128,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent363) (by decide +kernel) J4.join294 join363

noncomputable def parent365 : Box := ⟨13238272,13271040,29229056,29294592,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨13238272,13303808,29229056,29294592,425984,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨13238272,13303808,29229056,29294592,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨13238272,13271040,29294592,29360128,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨13238272,13303808,29294592,29360128,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨13238272,13303808,29294592,29360128,327680,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨13238272,13303808,29229056,29360128,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨13238272,13369344,29229056,29360128,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨13238272,13369344,29229056,29360128,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent372) (by decide +kernel) B368.good join372

noncomputable def parent374 : Box := ⟨13238272,13369344,29097984,29360128,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent373) (by decide +kernel) B367.good join373

noncomputable def parent375 : Box := ⟨13107200,13369344,29097984,29360128,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent364) (right := parent374) (by decide +kernel) join364 join374

noncomputable def parent376 : Box := ⟨13107200,13369344,28835840,29360128,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := J4.parent273) (right := parent375) (by decide +kernel) J4.join273 join375

noncomputable def parent377 : Box := ⟨13369344,13402112,28835840,28868608,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent378 : Box := ⟨13369344,13402112,28835840,28868608,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B380.box) (by decide +kernel) join377 B380.good

noncomputable def parent379 : Box := ⟨13369344,13402112,28868608,28901376,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨13369344,13402112,28835840,28901376,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨13402112,13434880,28835840,28868608,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent382 : Box := ⟨13402112,13434880,28835840,28868608,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B385.box) (by decide +kernel) join381 B385.good

noncomputable def parent383 : Box := ⟨13402112,13434880,28868608,28901376,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_55_1.J5

