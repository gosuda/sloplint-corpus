import SqPack.Draft.W16Flat_15_67_1_G13

import SqPack.Draft.W16Flat_15_67_1_G14

import SqPack.Draft.W16Flat_15_67_1_G15

import SqPack.Draft.W16Flat_15_67_1_G16

import SqPack.Draft.W16Flat_15_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J5

noncomputable def parent320 : Box := ⟨7929856,7962624,35389440,35422208,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨7929856,7962624,35389440,35422208,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨7929856,7962624,35422208,35454976,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨7929856,7962624,35422208,35454976,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨7929856,7962624,35389440,35454976,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨7929856,7995392,35389440,35454976,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨7929856,7995392,35389440,35454976,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨7929856,7962624,35454976,35520512,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨7929856,7995392,35454976,35520512,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨7929856,7946240,35454976,35487744,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨7929856,7962624,35454976,35487744,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨7929856,7962624,35454976,35487744,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨7929856,7962624,35487744,35520512,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨7929856,7962624,35454976,35520512,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨7929856,7995392,35454976,35520512,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨7929856,7995392,35454976,35520512,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent328) (right := parent334) (by decide +kernel) join328 join334

noncomputable def parent336 : Box := ⟨7929856,7995392,35389440,35520512,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent335) (by decide +kernel) join326 join335

noncomputable def parent337 : Box := ⟨7864320,7995392,35389440,35520512,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent336) (by decide +kernel) J4.join317 join336

noncomputable def parent338 : Box := ⟨7962624,7995392,35389440,35454976,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨7929856,7995392,35389440,35454976,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨7929856,7995392,35389440,35454976,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨7962624,7995392,35454976,35520512,327680,425984⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨7929856,7995392,35454976,35520512,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨7929856,7995392,35454976,35520512,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨7929856,7995392,35389440,35520512,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨7864320,7995392,35389440,35520512,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent344) (by decide +kernel) B340.good join344

noncomputable def parent346 : Box := ⟨7864320,7995392,35389440,35520512,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent337) (right := parent345) (by decide +kernel) join337 join345

noncomputable def parent347 : Box := ⟨7905280,7913472,35520512,35536896,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨7897088,7913472,35520512,35536896,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent347) (by decide +kernel) B350.good join347

noncomputable def parent349 : Box := ⟨7897088,7913472,35520512,35536896,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨7905280,7913472,35536896,35553280,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨7897088,7913472,35536896,35553280,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent350) (by decide +kernel) B354.good join350

noncomputable def parent352 : Box := ⟨7897088,7913472,35536896,35553280,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨7897088,7913472,35520512,35553280,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨7913472,7929856,35520512,35553280,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨7897088,7929856,35520512,35553280,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨7913472,7929856,35520512,35553280,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨7897088,7929856,35520512,35553280,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent356) (by decide +kernel) B360.good join356

noncomputable def parent358 : Box := ⟨7897088,7929856,35520512,35553280,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨7905280,7913472,35553280,35569664,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨7897088,7913472,35553280,35569664,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨7897088,7913472,35553280,35569664,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨7905280,7913472,35569664,35586048,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨7897088,7913472,35569664,35586048,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨7897088,7913472,35569664,35586048,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨7897088,7913472,35553280,35586048,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨7913472,7929856,35553280,35586048,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨7897088,7929856,35553280,35586048,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨7913472,7929856,35569664,35586048,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨7913472,7929856,35553280,35586048,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent368) (by decide +kernel) B374.good join368

noncomputable def parent370 : Box := ⟨7897088,7929856,35553280,35586048,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨7897088,7929856,35553280,35586048,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨7897088,7929856,35520512,35586048,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent371) (by decide +kernel) join358 join371

noncomputable def parent373 : Box := ⟨7864320,7929856,35520512,35586048,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent372) (by decide +kernel) B349.good join372

noncomputable def parent374 : Box := ⟨7897088,7929856,35553280,35586048,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨7897088,7929856,35553280,35586048,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨7897088,7929856,35520512,35586048,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent375) (by decide +kernel) B378.good join375

noncomputable def parent377 : Box := ⟨7864320,7929856,35520512,35586048,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent376) (by decide +kernel) B377.good join376

noncomputable def parent378 : Box := ⟨7864320,7929856,35520512,35586048,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent373) (right := parent377) (by decide +kernel) join373 join377

noncomputable def parent379 : Box := ⟨7880704,7897088,35602432,35618816,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨7880704,7897088,35602432,35618816,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨7880704,7897088,35586048,35618816,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨7864320,7897088,35586048,35618816,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent381) (by decide +kernel) B382.good join381

noncomputable def parent383 : Box := ⟨7864320,7897088,35586048,35618816,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J5

