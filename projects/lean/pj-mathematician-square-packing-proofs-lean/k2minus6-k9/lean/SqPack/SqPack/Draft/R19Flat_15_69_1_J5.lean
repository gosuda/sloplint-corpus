import SqPack.Draft.R19Flat_15_69_1_G13

import SqPack.Draft.R19Flat_15_69_1_G14

import SqPack.Draft.R19Flat_15_69_1_G15

import SqPack.Draft.R19Flat_15_69_1_G16

import SqPack.Draft.R19Flat_15_69_1_G8

import SqPack.Draft.R19Flat_15_69_1_J3

import SqPack.Draft.R19Flat_15_69_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J5

noncomputable def parent320 : Box := ⟨7897088,7929856,36274176,36306944,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := J4.parent319) (by decide +kernel) J4.join304 J4.join319

noncomputable def parent321 : Box := ⟨7897088,7929856,36241408,36306944,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent259) (right := parent320) (by decide +kernel) J4.join259 join320

noncomputable def parent322 : Box := ⟨7864320,7929856,36241408,36306944,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent321) (by decide +kernel) B194.good join321

noncomputable def parent323 : Box := ⟨7897088,7929856,36241408,36306944,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨7864320,7929856,36241408,36306944,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent323) (by decide +kernel) B325.good join323

noncomputable def parent325 : Box := ⟨7864320,7929856,36241408,36306944,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨7864320,7929856,36175872,36306944,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J3.parent192) (right := parent325) (by decide +kernel) J3.join192 join325

noncomputable def parent327 : Box := ⟨7929856,7938048,36192256,36208640,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨7929856,7946240,36192256,36208640,204800,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨7929856,7946240,36192256,36208640,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨7929856,7946240,36175872,36208640,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent329) (by decide +kernel) B329.good join329

noncomputable def parent331 : Box := ⟨7929856,7962624,36175872,36208640,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨7929856,7962624,36175872,36208640,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent331) (by decide +kernel) B328.good join331

noncomputable def parent333 : Box := ⟨7929856,7938048,36208640,36225024,204800,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨7929856,7946240,36208640,36225024,204800,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨7929856,7946240,36208640,36225024,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨7929856,7938048,36225024,36241408,204800,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨7929856,7946240,36225024,36241408,204800,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨7929856,7946240,36225024,36241408,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨7929856,7946240,36208640,36241408,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨7929856,7962624,36208640,36241408,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨7929856,7962624,36208640,36241408,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent340) (by decide +kernel) B335.good join340

noncomputable def parent342 : Box := ⟨7929856,7962624,36175872,36241408,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent341) (by decide +kernel) join332 join341

noncomputable def parent343 : Box := ⟨7929856,7995392,36175872,36241408,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B345.box) (by decide +kernel) join342 B345.good

noncomputable def parent344 : Box := ⟨7929856,7946240,36175872,36192256,229376,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent345 : Box := ⟨7929856,7946240,36175872,36192256,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B348.box) (by decide +kernel) join344 B348.good

noncomputable def parent346 : Box := ⟨7929856,7938048,36192256,36208640,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨7929856,7946240,36192256,36208640,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨7929856,7946240,36192256,36208640,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨7929856,7946240,36175872,36208640,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨7929856,7962624,36175872,36208640,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨7946240,7962624,36192256,36208640,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨7946240,7962624,36175872,36208640,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨7929856,7962624,36175872,36208640,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨7929856,7962624,36175872,36208640,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨7929856,7938048,36208640,36225024,229376,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨7938048,7946240,36208640,36225024,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨7929856,7946240,36208640,36225024,229376,253952⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨7938048,7946240,36208640,36225024,253952,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨7929856,7946240,36208640,36225024,253952,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨7929856,7946240,36208640,36225024,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨7929856,7938048,36225024,36241408,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨7938048,7946240,36225024,36241408,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨7929856,7946240,36225024,36241408,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨7938048,7946240,36225024,36241408,253952,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨7929856,7946240,36225024,36241408,253952,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨7929856,7946240,36225024,36241408,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨7929856,7946240,36208640,36241408,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent366) (by decide +kernel) join360 join366

noncomputable def parent368 : Box := ⟨7929856,7962624,36208640,36241408,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨7929856,7946240,36208640,36241408,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨7946240,7962624,36208640,36225024,278528,303104⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨7946240,7962624,36208640,36225024,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨7946240,7962624,36225024,36241408,278528,303104⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨7946240,7962624,36225024,36241408,303104,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨7946240,7962624,36225024,36241408,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨7946240,7962624,36208640,36241408,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨7929856,7962624,36208640,36241408,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨7929856,7962624,36208640,36241408,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent368) (right := parent376) (by decide +kernel) join368 join376

noncomputable def parent378 : Box := ⟨7929856,7962624,36175872,36241408,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent377) (by decide +kernel) join354 join377

noncomputable def parent379 : Box := ⟨7929856,7995392,36175872,36241408,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨7929856,7995392,36175872,36241408,131072,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent343) (right := parent379) (by decide +kernel) join343 join379

noncomputable def parent381 : Box := ⟨7929856,7938048,36241408,36257792,204800,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨7929856,7946240,36241408,36257792,204800,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨7929856,7946240,36241408,36257792,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J5

