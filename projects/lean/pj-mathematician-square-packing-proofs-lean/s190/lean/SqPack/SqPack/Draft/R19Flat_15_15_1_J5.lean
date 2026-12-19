import SqPack.Draft.R19Flat_15_15_1_G12

import SqPack.Draft.R19Flat_15_15_1_G13

import SqPack.Draft.R19Flat_15_15_1_G14

import SqPack.Draft.R19Flat_15_15_1_G15

import SqPack.Draft.R19Flat_15_15_1_G16

import SqPack.Draft.R19Flat_15_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J5

noncomputable def parent320 : Box := ⟨7897088,7905280,8110080,8126464,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨7897088,7913472,8110080,8126464,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨7905280,7913472,8110080,8126464,155648,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨7897088,7913472,8110080,8126464,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨7897088,7913472,8110080,8126464,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨7897088,7913472,8093696,8126464,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent324) (by decide +kernel) J4.join319 join324

noncomputable def parent326 : Box := ⟨7897088,7929856,8093696,8126464,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨7913472,7929856,8093696,8110080,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨7913472,7929856,8110080,8126464,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨7913472,7929856,8093696,8126464,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨7897088,7929856,8093696,8126464,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨7897088,7929856,8093696,8126464,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨7897088,7929856,8060928,8126464,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent331) (by decide +kernel) J4.join315 join331

noncomputable def parent333 : Box := ⟨7864320,7929856,8060928,8126464,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent332) (by decide +kernel) B305.good join332

noncomputable def parent334 : Box := ⟨7864320,7929856,8060928,8126464,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨7864320,7929856,7995392,8126464,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent302) (right := parent334) (by decide +kernel) J4.join302 join334

noncomputable def parent336 : Box := ⟨7929856,7946240,7995392,8011776,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨7929856,7946240,8011776,8028160,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨7929856,7946240,7995392,8028160,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨7929856,7962624,7995392,8028160,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨7946240,7962624,7995392,8028160,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨7929856,7962624,7995392,8028160,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨7929856,7962624,7995392,8028160,229376,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨7929856,7946240,8028160,8044544,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨7929856,7946240,8028160,8060928,229376,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨7929856,7962624,8028160,8060928,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨7929856,7962624,8028160,8060928,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨7929856,7962624,8028160,8060928,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨7929856,7962624,7995392,8060928,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent347) (by decide +kernel) join342 join347

noncomputable def parent349 : Box := ⟨7929856,7995392,7995392,8060928,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨7929856,7995392,7995392,8060928,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent349) (by decide +kernel) B338.good join349

noncomputable def parent351 : Box := ⟨7929856,7946240,8060928,8093696,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨7929856,7962624,8060928,8093696,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨7929856,7962624,8060928,8093696,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨7929856,7962624,8060928,8093696,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨7929856,7946240,8093696,8126464,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨7929856,7962624,8093696,8126464,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B362.box) (by decide +kernel) join355 B362.good

noncomputable def parent357 : Box := ⟨7929856,7962624,8093696,8126464,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨7929856,7962624,8093696,8126464,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨7929856,7962624,8060928,8126464,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨7929856,7995392,8060928,8126464,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨7929856,7995392,8060928,8126464,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent360) (by decide +kernel) B354.good join360

noncomputable def parent362 : Box := ⟨7929856,7995392,7995392,8126464,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent361) (by decide +kernel) join350 join361

noncomputable def parent363 : Box := ⟨7864320,7995392,7995392,8126464,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent335) (right := parent362) (by decide +kernel) join335 join362

noncomputable def parent364 : Box := ⟨7962624,7995392,7995392,8028160,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨7962624,7995392,8028160,8060928,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨7962624,7995392,7995392,8060928,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨7929856,7995392,7995392,8060928,327680,425984⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent366) (by decide +kernel) B367.good join366

noncomputable def parent368 : Box := ⟨7929856,7995392,7995392,8060928,327680,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨7929856,7962624,8060928,8126464,327680,425984⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨7962624,7995392,8060928,8093696,327680,425984⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨7962624,7995392,8093696,8126464,327680,425984⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨7962624,7995392,8060928,8126464,327680,425984⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨7929856,7995392,8060928,8126464,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨7929856,7995392,8060928,8126464,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨7929856,7995392,7995392,8126464,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨7864320,7995392,7995392,8126464,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent375) (by decide +kernel) B366.good join375

noncomputable def parent377 : Box := ⟨7864320,7995392,7995392,8126464,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent363) (right := parent376) (by decide +kernel) join363 join376

noncomputable def parent378 : Box := ⟨7864320,7995392,7864320,8126464,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := J4.parent256) (right := parent377) (by decide +kernel) J4.join256 join377

noncomputable def parent379 : Box := ⟨7995392,8011776,7880704,7897088,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent380 : Box := ⟨7995392,8011776,7880704,7897088,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B383.box) (by decide +kernel) join379 B383.good

noncomputable def parent381 : Box := ⟨7995392,8011776,7864320,7897088,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent380) (by decide +kernel) B380.good join380

noncomputable def parent382 : Box := ⟨8011776,8028160,7880704,7897088,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨8011776,8028160,7880704,7897088,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J5

