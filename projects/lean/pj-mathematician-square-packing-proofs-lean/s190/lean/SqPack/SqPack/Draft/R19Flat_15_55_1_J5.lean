import SqPack.Draft.R19Flat_15_55_1_G13

import SqPack.Draft.R19Flat_15_55_1_G14

import SqPack.Draft.R19Flat_15_55_1_G15

import SqPack.Draft.R19Flat_15_55_1_G16

import SqPack.Draft.R19Flat_15_55_1_J3

import SqPack.Draft.R19Flat_15_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_55_1.J5

noncomputable def parent320 : Box := ⟨7995392,8126464,28966912,29097984,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B317.box) (right := J4.parent319) (by decide +kernel) B317.good J4.join319

noncomputable def parent321 : Box := ⟨7995392,8126464,28835840,29097984,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent320) (by decide +kernel) J4.join314 join320

noncomputable def parent322 : Box := ⟨7864320,8126464,28835840,29097984,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent321) (by decide +kernel) J3.join245 join321

noncomputable def parent323 : Box := ⟨7897088,7929856,29097984,29130752,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨7897088,7929856,29130752,29163520,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨7897088,7929856,29097984,29163520,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨7864320,7929856,29097984,29163520,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent325) (by decide +kernel) B324.good join325

noncomputable def parent327 : Box := ⟨7864320,7929856,29097984,29163520,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B329.box) (by decide +kernel) join326 B329.good

noncomputable def parent328 : Box := ⟨7897088,7929856,29163520,29196288,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨7897088,7929856,29196288,29229056,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨7897088,7929856,29163520,29229056,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨7864320,7929856,29163520,29229056,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent330) (by decide +kernel) B330.good join330

noncomputable def parent332 : Box := ⟨7864320,7929856,29163520,29229056,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨7864320,7929856,29097984,29229056,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨7929856,7995392,29097984,29229056,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent335 : Box := ⟨7864320,7995392,29097984,29229056,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨7929856,7995392,29097984,29163520,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨7929856,7995392,29097984,29163520,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨7929856,7995392,29163520,29229056,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨7929856,7995392,29097984,29229056,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨7864320,7995392,29097984,29229056,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent339) (by decide +kernel) B338.good join339

noncomputable def parent341 : Box := ⟨7864320,7995392,29097984,29229056,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨7897088,7929856,29229056,29294592,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨7864320,7929856,29229056,29294592,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨7864320,7929856,29229056,29294592,131072,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B347.box) (by decide +kernel) join343 B347.good

noncomputable def parent345 : Box := ⟨7897088,7929856,29294592,29327360,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨7897088,7929856,29294592,29327360,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨7897088,7929856,29294592,29327360,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨7897088,7929856,29327360,29360128,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨7897088,7929856,29327360,29360128,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨7897088,7929856,29294592,29360128,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨7864320,7929856,29294592,29360128,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent350) (by decide +kernel) B348.good join350

noncomputable def parent352 : Box := ⟨7864320,7929856,29294592,29360128,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨7864320,7929856,29229056,29360128,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent352) (by decide +kernel) join344 join352

noncomputable def parent354 : Box := ⟨7929856,7962624,29229056,29294592,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨7929856,7995392,29229056,29294592,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨7929856,7995392,29229056,29294592,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨7929856,7962624,29294592,29327360,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨7929856,7962624,29294592,29360128,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨7929856,7995392,29294592,29360128,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨7929856,7995392,29294592,29360128,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent359) (by decide +kernel) B361.good join359

noncomputable def parent361 : Box := ⟨7929856,7995392,29229056,29360128,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨7864320,7995392,29229056,29360128,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨7962624,7995392,29229056,29294592,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨7929856,7995392,29229056,29294592,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨7929856,7995392,29229056,29294592,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨7929856,7995392,29294592,29360128,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨7929856,7995392,29294592,29360128,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨7929856,7995392,29229056,29360128,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨7864320,7995392,29229056,29360128,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent368) (by decide +kernel) B366.good join368

noncomputable def parent370 : Box := ⟨7864320,7995392,29229056,29360128,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨7864320,7995392,29097984,29360128,131072,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent370) (by decide +kernel) join341 join370

noncomputable def parent372 : Box := ⟨7995392,8126464,29229056,29360128,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨7995392,8126464,29229056,29360128,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨7995392,8126464,29097984,29360128,131072,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent373) (by decide +kernel) B374.good join373

noncomputable def parent375 : Box := ⟨7864320,8126464,29097984,29360128,131072,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨7864320,8126464,28835840,29360128,131072,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent375) (by decide +kernel) join322 join375

noncomputable def parent377 : Box := ⟨8126464,8142848,28852224,28868608,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent378 : Box := ⟨8126464,8142848,28835840,28868608,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent377) (by decide +kernel) B378.good join377

noncomputable def parent379 : Box := ⟨8142848,8159232,28835840,28868608,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨8126464,8159232,28835840,28868608,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨8126464,8159232,28835840,28868608,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent382 : Box := ⟨8126464,8159232,28835840,28868608,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨8126464,8159232,28868608,28901376,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_55_1.J5

