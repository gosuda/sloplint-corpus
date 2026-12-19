import SqPack.Draft.R19Flat_15_24_1_G13

import SqPack.Draft.R19Flat_15_24_1_G14

import SqPack.Draft.R19Flat_15_24_1_G15

import SqPack.Draft.R19Flat_15_24_1_G16

import SqPack.Draft.R19Flat_15_24_1_J0

import SqPack.Draft.R19Flat_15_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_24_1.J5

noncomputable def parent320 : Box := ⟨8077312,8093696,13074432,13107200,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨8060928,8093696,13074432,13107200,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨8060928,8093696,13074432,13107200,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨8060928,8093696,13074432,13107200,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨8060928,8093696,13041664,13107200,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent323) (by decide +kernel) J4.join314 join323

noncomputable def parent325 : Box := ⟨8093696,8126464,13041664,13074432,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨8093696,8126464,13041664,13074432,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨8093696,8110080,13090816,13107200,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨8093696,8110080,13090816,13107200,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B337.box) (by decide +kernel) join327 B337.good

noncomputable def parent329 : Box := ⟨8093696,8110080,13074432,13107200,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨8110080,8126464,13090816,13107200,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨8110080,8126464,13074432,13107200,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent330) (by decide +kernel) B338.good join330

noncomputable def parent332 : Box := ⟨8093696,8126464,13074432,13107200,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨8093696,8126464,13074432,13107200,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨8093696,8126464,13074432,13107200,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨8093696,8126464,13041664,13107200,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent334) (by decide +kernel) join326 join334

noncomputable def parent336 : Box := ⟨8060928,8126464,13041664,13107200,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent324) (right := parent335) (by decide +kernel) join324 join335

noncomputable def parent337 : Box := ⟨8060928,8093696,13041664,13107200,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨8093696,8126464,13041664,13107200,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨8060928,8126464,13041664,13107200,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨8060928,8126464,13041664,13107200,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨8060928,8126464,12976128,13107200,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent340) (by decide +kernel) J4.join312 join340

noncomputable def parent342 : Box := ⟨7995392,8126464,12976128,13107200,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent341) (by decide +kernel) J4.join310 join341

noncomputable def parent343 : Box := ⟨7995392,8060928,12976128,13041664,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨7995392,8060928,13041664,13107200,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨7995392,8060928,13041664,13107200,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent344) (by decide +kernel) B349.good join344

noncomputable def parent346 : Box := ⟨7995392,8060928,12976128,13107200,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent345) (by decide +kernel) join343 join345

noncomputable def parent347 : Box := ⟨8060928,8126464,12976128,13107200,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨7995392,8126464,12976128,13107200,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨7995392,8126464,12976128,13107200,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨7995392,8126464,12845056,13107200,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J4.parent275) (right := parent349) (by decide +kernel) J4.join275 join349

noncomputable def parent351 : Box := ⟨7864320,8126464,12845056,13107200,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent350) (by decide +kernel) J4.join273 join350

noncomputable def parent352 : Box := ⟨7864320,8126464,12582912,13107200,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent351) (by decide +kernel) J0.join12 join351

noncomputable def parent353 : Box := ⟨8126464,8192000,12976128,13041664,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨8126464,8159232,13041664,13074432,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨8126464,8159232,13041664,13074432,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨8126464,8142848,13090816,13107200,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨8126464,8142848,13074432,13107200,131072,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨8142848,8159232,13090816,13107200,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨8142848,8159232,13074432,13107200,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent358) (by decide +kernel) B364.good join358

noncomputable def parent360 : Box := ⟨8126464,8159232,13074432,13107200,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨8126464,8159232,13074432,13107200,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨8126464,8159232,13041664,13107200,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨8159232,8192000,13041664,13074432,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨8159232,8192000,13041664,13074432,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨8159232,8175616,13090816,13107200,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨8159232,8175616,13074432,13107200,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent365) (by decide +kernel) B371.good join365

noncomputable def parent367 : Box := ⟨8175616,8192000,13090816,13107200,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨8175616,8192000,13074432,13107200,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨8159232,8192000,13074432,13107200,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨8159232,8192000,13074432,13107200,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨8159232,8192000,13041664,13107200,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent370) (by decide +kernel) join364 join370

noncomputable def parent372 : Box := ⟨8126464,8192000,13041664,13107200,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent362) (right := parent371) (by decide +kernel) join362 join371

noncomputable def parent373 : Box := ⟨8126464,8159232,13041664,13107200,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨8159232,8192000,13074432,13107200,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨8159232,8192000,13041664,13107200,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent374) (by decide +kernel) B380.good join374

noncomputable def parent376 : Box := ⟨8126464,8192000,13041664,13107200,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨8126464,8192000,13041664,13107200,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent372) (right := parent376) (by decide +kernel) join372 join376

noncomputable def parent378 : Box := ⟨8126464,8192000,12976128,13107200,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent377) (by decide +kernel) join353 join377

noncomputable def parent379 : Box := ⟨8192000,8224768,13041664,13074432,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨8192000,8224768,13041664,13074432,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨8192000,8208384,13090816,13107200,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨8192000,8208384,13074432,13107200,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨8208384,8224768,13090816,13107200,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_24_1.J5

