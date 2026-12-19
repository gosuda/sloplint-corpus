import SqPack.Draft.R19Flat_59_15_1_G13

import SqPack.Draft.R19Flat_59_15_1_G14

import SqPack.Draft.R19Flat_59_15_1_G15

import SqPack.Draft.R19Flat_59_15_1_G16

import SqPack.Draft.R19Flat_59_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J5

noncomputable def parent320 : Box := ⟨31318016,31326208,7905280,7913472,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨31318016,31326208,7897088,7913472,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨31309824,31326208,7897088,7913472,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨31309824,31326208,7897088,7913472,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨31309824,31326208,7897088,7913472,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨31309824,31326208,7913472,7929856,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨31309824,31326208,7913472,7929856,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨31309824,31326208,7897088,7929856,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨31293440,31326208,7897088,7929856,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent327) (by decide +kernel) J4.join318 join327

noncomputable def parent329 : Box := ⟨31293440,31309824,7913472,7929856,180224,204800⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨31293440,31309824,7913472,7929856,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨31293440,31309824,7913472,7929856,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨31293440,31309824,7897088,7929856,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent331) (by decide +kernel) B334.good join331

noncomputable def parent333 : Box := ⟨31309824,31326208,7897088,7913472,180224,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨31309824,31326208,7897088,7913472,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨31309824,31326208,7913472,7929856,180224,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨31309824,31326208,7913472,7929856,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨31309824,31326208,7913472,7929856,180224,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨31309824,31326208,7897088,7929856,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨31293440,31326208,7897088,7929856,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨31293440,31326208,7897088,7929856,131072,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent328) (right := parent339) (by decide +kernel) join328 join339

noncomputable def parent341 : Box := ⟨31293440,31326208,7864320,7929856,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent340) (by decide +kernel) J4.join310 join340

noncomputable def parent342 : Box := ⟨31260672,31326208,7864320,7929856,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent341) (by decide +kernel) J4.join302 join341

noncomputable def parent343 : Box := ⟨31260672,31293440,7897088,7929856,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨31260672,31293440,7897088,7929856,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨31260672,31293440,7864320,7929856,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨31309824,31326208,7913472,7929856,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent347 : Box := ⟨31309824,31326208,7913472,7929856,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B355.box) (by decide +kernel) join346 B355.good

noncomputable def parent348 : Box := ⟨31309824,31326208,7897088,7929856,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨31293440,31326208,7897088,7929856,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨31293440,31326208,7897088,7929856,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨31293440,31326208,7897088,7929856,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31293440,31326208,7864320,7929856,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent351) (by decide +kernel) B350.good join351

noncomputable def parent353 : Box := ⟨31260672,31326208,7864320,7929856,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨31260672,31326208,7864320,7929856,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent342) (right := parent353) (by decide +kernel) join342 join353

noncomputable def parent355 : Box := ⟨31293440,31326208,7929856,7962624,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨31293440,31326208,7929856,7962624,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent355) (by decide +kernel) B359.good join355

noncomputable def parent357 : Box := ⟨31293440,31326208,7929856,7995392,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨31260672,31326208,7929856,7995392,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent357) (by decide +kernel) B358.good join357

noncomputable def parent359 : Box := ⟨31277056,31293440,7929856,7946240,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨31277056,31293440,7929856,7946240,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨31277056,31293440,7929856,7962624,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨31260672,31293440,7929856,7962624,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨31260672,31277056,7929856,7962624,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨31277056,31293440,7929856,7962624,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨31260672,31293440,7929856,7962624,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨31260672,31293440,7929856,7962624,229376,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨31260672,31293440,7929856,7995392,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨31293440,31309824,7929856,7946240,229376,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31293440,31309824,7929856,7946240,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨31293440,31309824,7929856,7962624,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨31309824,31326208,7929856,7946240,229376,253952⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨31309824,31326208,7929856,7946240,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨31309824,31326208,7929856,7946240,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨31309824,31326208,7929856,7962624,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨31293440,31326208,7929856,7962624,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨31293440,31309824,7929856,7962624,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨31309824,31326208,7929856,7962624,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨31293440,31326208,7929856,7962624,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨31293440,31326208,7929856,7962624,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨31293440,31326208,7929856,7995392,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨31260672,31326208,7929856,7995392,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent367) (right := parent380) (by decide +kernel) join367 join380

noncomputable def parent382 : Box := ⟨31260672,31326208,7929856,7995392,131072,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent358) (right := parent381) (by decide +kernel) join358 join381

noncomputable def parent383 : Box := ⟨31260672,31326208,7864320,7995392,131072,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent382) (by decide +kernel) join354 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J5

