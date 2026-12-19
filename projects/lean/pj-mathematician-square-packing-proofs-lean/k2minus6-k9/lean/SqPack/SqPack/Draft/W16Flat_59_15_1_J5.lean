import SqPack.Draft.W16Flat_59_15_1_G13

import SqPack.Draft.W16Flat_59_15_1_G14

import SqPack.Draft.W16Flat_59_15_1_G15

import SqPack.Draft.W16Flat_59_15_1_G16

import SqPack.Draft.W16Flat_59_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J5

noncomputable def parent320 : Box := ⟨31293440,31309824,7864320,7897088,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨31309824,31326208,7880704,7897088,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨31309824,31326208,7880704,7897088,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨31309824,31326208,7864320,7897088,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨31293440,31326208,7864320,7897088,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨31293440,31326208,7864320,7897088,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨31293440,31301632,7897088,7913472,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨31301632,31309824,7897088,7913472,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨31293440,31309824,7897088,7913472,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨31293440,31309824,7897088,7913472,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨31293440,31309824,7897088,7913472,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨31293440,31309824,7913472,7929856,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨31293440,31309824,7913472,7929856,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨31293440,31309824,7897088,7929856,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨31309824,31318016,7897088,7913472,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨31318016,31326208,7905280,7913472,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31318016,31326208,7897088,7913472,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨31309824,31326208,7897088,7913472,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨31309824,31326208,7897088,7913472,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨31309824,31326208,7897088,7913472,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨31309824,31326208,7913472,7929856,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨31309824,31326208,7913472,7929856,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨31309824,31326208,7897088,7929856,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨31293440,31326208,7897088,7929856,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨31293440,31309824,7897088,7913472,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨31293440,31309824,7913472,7929856,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨31293440,31309824,7913472,7929856,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨31293440,31309824,7913472,7929856,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨31293440,31309824,7897088,7929856,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31309824,31326208,7897088,7913472,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨31309824,31326208,7897088,7913472,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨31309824,31326208,7913472,7929856,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨31309824,31326208,7913472,7929856,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨31309824,31326208,7913472,7929856,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨31309824,31326208,7897088,7929856,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨31293440,31326208,7897088,7929856,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨31293440,31326208,7897088,7929856,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent343) (right := parent355) (by decide +kernel) join343 join355

noncomputable def parent357 : Box := ⟨31293440,31326208,7864320,7929856,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent356) (by decide +kernel) join325 join356

noncomputable def parent358 : Box := ⟨31260672,31326208,7864320,7929856,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent357) (by decide +kernel) J4.join317 join357

noncomputable def parent359 : Box := ⟨31260672,31293440,7897088,7929856,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨31260672,31293440,7897088,7929856,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨31260672,31293440,7864320,7929856,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨31293440,31309824,7897088,7929856,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨31309824,31326208,7913472,7929856,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨31309824,31326208,7913472,7929856,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B372.box) (by decide +kernel) join363 B372.good

noncomputable def parent365 : Box := ⟨31309824,31326208,7897088,7929856,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨31293440,31326208,7897088,7929856,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨31293440,31326208,7897088,7929856,278528,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨31293440,31326208,7897088,7929856,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨31293440,31326208,7864320,7929856,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent368) (by decide +kernel) B366.good join368

noncomputable def parent370 : Box := ⟨31260672,31326208,7864320,7929856,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨31260672,31326208,7864320,7929856,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent358) (right := parent370) (by decide +kernel) join358 join370

noncomputable def parent372 : Box := ⟨31260672,31293440,7929856,7962624,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨31260672,31293440,7929856,7995392,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨31293440,31326208,7929856,7962624,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31293440,31326208,7929856,7962624,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨31293440,31326208,7929856,7995392,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨31260672,31326208,7929856,7995392,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨31260672,31277056,7929856,7946240,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨31260672,31277056,7929856,7962624,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨31277056,31293440,7929856,7946240,229376,253952⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨31277056,31293440,7929856,7946240,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨31277056,31293440,7929856,7962624,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨31260672,31293440,7929856,7962624,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J5

