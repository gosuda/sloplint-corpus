import SqPack.Draft.W16Flat_15_24_1_G13

import SqPack.Draft.W16Flat_15_24_1_G14

import SqPack.Draft.W16Flat_15_24_1_G15

import SqPack.Draft.W16Flat_15_24_1_G16

import SqPack.Draft.W16Flat_15_24_1_J0

import SqPack.Draft.W16Flat_15_24_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J5

noncomputable def parent320 : Box := ⟨8028160,8060928,13074432,13107200,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨8028160,8060928,13074432,13107200,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨8028160,8060928,13041664,13107200,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨7995392,8060928,13041664,13107200,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent322) (by decide +kernel) J4.join310 join322

noncomputable def parent324 : Box := ⟨7995392,8028160,13041664,13107200,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨8028160,8060928,13074432,13107200,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨8028160,8060928,13041664,13107200,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨7995392,8060928,13041664,13107200,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨7995392,8060928,13041664,13107200,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨7995392,8060928,12976128,13107200,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent296) (right := parent328) (by decide +kernel) J4.join296 join328

noncomputable def parent330 : Box := ⟨8060928,8126464,12976128,13041664,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨8060928,8126464,12976128,13041664,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨8060928,8093696,13041664,13074432,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨8060928,8093696,13041664,13074432,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent332) (by decide +kernel) B337.good join332

noncomputable def parent334 : Box := ⟨8060928,8077312,13090816,13107200,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨8060928,8077312,13090816,13107200,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B343.box) (by decide +kernel) join334 B343.good

noncomputable def parent336 : Box := ⟨8060928,8077312,13074432,13107200,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨8077312,8093696,13090816,13107200,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨8077312,8093696,13090816,13107200,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B347.box) (by decide +kernel) join337 B347.good

noncomputable def parent339 : Box := ⟨8077312,8093696,13074432,13107200,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨8060928,8093696,13074432,13107200,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨8060928,8077312,13074432,13107200,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨8060928,8093696,13074432,13107200,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨8060928,8093696,13074432,13107200,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨8060928,8093696,13041664,13107200,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent343) (by decide +kernel) join333 join343

noncomputable def parent345 : Box := ⟨8093696,8126464,13041664,13074432,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨8093696,8126464,13041664,13074432,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨8093696,8110080,13090816,13107200,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨8093696,8110080,13090816,13107200,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B357.box) (by decide +kernel) join347 B357.good

noncomputable def parent349 : Box := ⟨8093696,8110080,13074432,13107200,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨8110080,8126464,13090816,13107200,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨8110080,8126464,13074432,13107200,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent350) (by decide +kernel) B358.good join350

noncomputable def parent352 : Box := ⟨8093696,8126464,13074432,13107200,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨8093696,8126464,13074432,13107200,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨8093696,8126464,13074432,13107200,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨8093696,8126464,13041664,13107200,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent354) (by decide +kernel) join346 join354

noncomputable def parent356 : Box := ⟨8060928,8126464,13041664,13107200,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent344) (right := parent355) (by decide +kernel) join344 join355

noncomputable def parent357 : Box := ⟨8060928,8093696,13041664,13107200,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨8093696,8126464,13041664,13107200,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨8060928,8126464,13041664,13107200,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨8060928,8126464,13041664,13107200,131072,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨8060928,8126464,12976128,13107200,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent360) (by decide +kernel) join331 join360

noncomputable def parent362 : Box := ⟨7995392,8126464,12976128,13107200,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent329) (right := parent361) (by decide +kernel) join329 join361

noncomputable def parent363 : Box := ⟨7995392,8060928,12976128,13041664,327680,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨7995392,8028160,13041664,13107200,425984,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨7995392,8060928,13041664,13107200,425984,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨7995392,8060928,13041664,13107200,327680,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent365) (by decide +kernel) B369.good join365

noncomputable def parent367 : Box := ⟨7995392,8060928,12976128,13107200,327680,524288⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨8060928,8126464,12976128,13107200,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨7995392,8126464,12976128,13107200,327680,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨7995392,8126464,12976128,13107200,131072,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨7995392,8126464,12845056,13107200,131072,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent370) (by decide +kernel) J4.join294 join370

noncomputable def parent372 : Box := ⟨7864320,8126464,12845056,13107200,131072,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent371) (by decide +kernel) J4.join292 join371

noncomputable def parent373 : Box := ⟨7864320,8126464,12582912,13107200,131072,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent372) (by decide +kernel) J0.join12 join372

noncomputable def parent374 : Box := ⟨8126464,8192000,12976128,13041664,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨8126464,8159232,13041664,13074432,131072,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨8126464,8159232,13041664,13074432,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨8126464,8142848,13090816,13107200,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨8126464,8142848,13074432,13107200,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨8142848,8159232,13090816,13107200,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨8142848,8159232,13074432,13107200,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent379) (by decide +kernel) B385.good join379

noncomputable def parent381 : Box := ⟨8126464,8159232,13074432,13107200,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨8126464,8159232,13074432,13107200,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨8126464,8159232,13041664,13107200,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent382) (by decide +kernel) join376 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J5

