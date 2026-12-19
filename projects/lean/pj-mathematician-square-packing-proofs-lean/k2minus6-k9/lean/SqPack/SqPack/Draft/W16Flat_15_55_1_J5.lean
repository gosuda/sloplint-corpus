import SqPack.Draft.W16Flat_15_55_1_G13

import SqPack.Draft.W16Flat_15_55_1_G14

import SqPack.Draft.W16Flat_15_55_1_G15

import SqPack.Draft.W16Flat_15_55_1_G16

import SqPack.Draft.W16Flat_15_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J5

noncomputable def parent320 : Box := ⟨8060928,8093696,28868608,28901376,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨8060928,8093696,28835840,28901376,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨8093696,8126464,28868608,28901376,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨8093696,8126464,28835840,28901376,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent322) (by decide +kernel) B326.good join322

noncomputable def parent324 : Box := ⟨8060928,8126464,28835840,28901376,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨8060928,8126464,28835840,28901376,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨8060928,8126464,28835840,28966912,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B329.box) (by decide +kernel) join325 B329.good

noncomputable def parent327 : Box := ⟨7995392,8126464,28835840,28966912,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent326) (by decide +kernel) J4.join298 join326

noncomputable def parent328 : Box := ⟨7995392,8060928,28835840,28901376,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨7995392,8060928,28901376,28966912,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨7995392,8028160,28901376,28966912,425984,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨7995392,8060928,28901376,28966912,425984,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨7995392,8060928,28901376,28966912,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨7995392,8060928,28835840,28966912,327680,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨8060928,8126464,28901376,28966912,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨8060928,8126464,28835840,28966912,327680,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨7995392,8126464,28835840,28966912,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨7995392,8126464,28835840,28966912,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent327) (right := parent336) (by decide +kernel) join327 join336

noncomputable def parent338 : Box := ⟨7995392,8028160,28966912,29032448,425984,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨7995392,8060928,28966912,29032448,425984,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨7995392,8060928,28966912,29032448,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨7995392,8060928,28966912,29097984,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨7995392,8126464,28966912,29097984,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨7995392,8126464,28966912,29097984,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent342) (by decide +kernel) B340.good join342

noncomputable def parent344 : Box := ⟨7995392,8126464,28835840,29097984,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨7864320,8126464,28835840,29097984,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent265) (right := parent344) (by decide +kernel) J4.join265 join344

noncomputable def parent346 : Box := ⟨7897088,7929856,29097984,29130752,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent347 : Box := ⟨7897088,7929856,29097984,29130752,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨7897088,7929856,29130752,29163520,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨7897088,7929856,29097984,29163520,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨7864320,7929856,29097984,29163520,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent349) (by decide +kernel) B347.good join349

noncomputable def parent351 : Box := ⟨7864320,7929856,29097984,29163520,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B353.box) (by decide +kernel) join350 B353.good

noncomputable def parent352 : Box := ⟨7897088,7929856,29163520,29196288,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨7897088,7929856,29196288,29229056,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨7897088,7929856,29163520,29229056,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨7864320,7929856,29163520,29229056,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent354) (by decide +kernel) B354.good join354

noncomputable def parent356 : Box := ⟨7864320,7929856,29163520,29229056,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨7864320,7929856,29097984,29229056,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨7929856,7962624,29097984,29163520,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent359 : Box := ⟨7929856,7995392,29097984,29163520,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨7929856,7995392,29097984,29163520,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B360.box) (right := parent359) (by decide +kernel) B360.good join359

noncomputable def parent361 : Box := ⟨7929856,7995392,29097984,29229056,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B364.box) (by decide +kernel) join360 B364.good

noncomputable def parent362 : Box := ⟨7864320,7995392,29097984,29229056,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent357) (right := parent361) (by decide +kernel) join357 join361

noncomputable def parent363 : Box := ⟨7929856,7995392,29097984,29163520,327680,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨7929856,7995392,29097984,29163520,327680,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨7929856,7995392,29163520,29229056,327680,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨7929856,7995392,29097984,29229056,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨7864320,7995392,29097984,29229056,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨7864320,7995392,29097984,29229056,131072,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent362) (right := parent367) (by decide +kernel) join362 join367

noncomputable def parent369 : Box := ⟨7897088,7929856,29229056,29261824,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨7897088,7929856,29261824,29294592,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨7897088,7929856,29229056,29294592,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨7864320,7929856,29229056,29294592,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent371) (by decide +kernel) B371.good join371

noncomputable def parent373 : Box := ⟨7864320,7929856,29229056,29294592,131072,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨7897088,7929856,29294592,29327360,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨7897088,7929856,29294592,29327360,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨7897088,7929856,29327360,29360128,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨7897088,7929856,29327360,29360128,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨7897088,7929856,29294592,29360128,131072,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨7864320,7929856,29294592,29360128,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent378) (by decide +kernel) B377.good join378

noncomputable def parent380 : Box := ⟨7864320,7929856,29294592,29360128,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨7864320,7929856,29229056,29360128,131072,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent380) (by decide +kernel) join373 join380

noncomputable def parent382 : Box := ⟨7929856,7962624,29229056,29294592,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨7929856,7995392,29229056,29294592,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J5

