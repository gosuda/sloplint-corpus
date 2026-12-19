import SqPack.Draft.W16Flat_15_15_1_G13

import SqPack.Draft.W16Flat_15_15_1_G14

import SqPack.Draft.W16Flat_15_15_1_G15

import SqPack.Draft.W16Flat_15_15_1_G16

import SqPack.Draft.W16Flat_15_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J5

noncomputable def parent320 : Box := ⟨7897088,7913472,8077312,8093696,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨7897088,7913472,8077312,8093696,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨7897088,7913472,8060928,8093696,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨7897088,7929856,8060928,8093696,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨7913472,7929856,8060928,8077312,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨7913472,7929856,8077312,8093696,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨7913472,7929856,8060928,8093696,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨7897088,7929856,8060928,8093696,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨7897088,7929856,8060928,8093696,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨7897088,7905280,8093696,8110080,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨7897088,7913472,8093696,8110080,131072,155648⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨7905280,7913472,8093696,8110080,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨7897088,7913472,8093696,8110080,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨7897088,7913472,8093696,8110080,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨7897088,7905280,8110080,8126464,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨7897088,7913472,8110080,8126464,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨7905280,7913472,8110080,8126464,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨7897088,7913472,8110080,8126464,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨7897088,7913472,8110080,8126464,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨7897088,7913472,8093696,8126464,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent338) (by decide +kernel) join333 join338

noncomputable def parent340 : Box := ⟨7897088,7929856,8093696,8126464,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨7913472,7929856,8093696,8110080,180224,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨7913472,7929856,8110080,8126464,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨7913472,7929856,8093696,8126464,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨7897088,7929856,8093696,8126464,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨7897088,7929856,8093696,8126464,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨7897088,7929856,8060928,8126464,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent345) (by decide +kernel) join328 join345

noncomputable def parent347 : Box := ⟨7864320,7929856,8060928,8126464,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent346) (by decide +kernel) B318.good join346

noncomputable def parent348 : Box := ⟨7864320,7929856,8060928,8126464,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨7864320,7929856,7995392,8126464,131072,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent348) (by decide +kernel) J4.join315 join348

noncomputable def parent350 : Box := ⟨7929856,7946240,7995392,8011776,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨7929856,7946240,8011776,8028160,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨7929856,7946240,7995392,8028160,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨7929856,7962624,7995392,8028160,229376,278528⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨7946240,7962624,7995392,8028160,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨7929856,7962624,7995392,8028160,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨7929856,7962624,7995392,8028160,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨7929856,7946240,8028160,8044544,229376,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨7929856,7946240,8028160,8060928,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨7929856,7962624,8028160,8060928,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨7929856,7962624,8028160,8060928,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨7929856,7962624,8028160,8060928,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨7929856,7962624,7995392,8060928,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent361) (by decide +kernel) join356 join361

noncomputable def parent363 : Box := ⟨7929856,7995392,7995392,8060928,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨7929856,7995392,7995392,8060928,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent363) (by decide +kernel) B352.good join363

noncomputable def parent365 : Box := ⟨7929856,7946240,8060928,8093696,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨7929856,7962624,8060928,8093696,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨7929856,7962624,8060928,8093696,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨7929856,7962624,8060928,8093696,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨7929856,7946240,8093696,8126464,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨7929856,7962624,8093696,8126464,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨7929856,7962624,8093696,8126464,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨7929856,7962624,8093696,8126464,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨7929856,7962624,8060928,8126464,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨7929856,7995392,8060928,8126464,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨7929856,7995392,8060928,8126464,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent374) (by decide +kernel) B368.good join374

noncomputable def parent376 : Box := ⟨7929856,7995392,7995392,8126464,131072,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent375) (by decide +kernel) join364 join375

noncomputable def parent377 : Box := ⟨7864320,7995392,7995392,8126464,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent349) (right := parent376) (by decide +kernel) join349 join376

noncomputable def parent378 : Box := ⟨7962624,7995392,7995392,8028160,327680,425984⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨7962624,7995392,8028160,8060928,327680,425984⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨7962624,7995392,7995392,8060928,327680,425984⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨7929856,7995392,7995392,8060928,327680,425984⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨7929856,7995392,7995392,8060928,327680,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨7929856,7962624,8060928,8126464,327680,425984⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J5

