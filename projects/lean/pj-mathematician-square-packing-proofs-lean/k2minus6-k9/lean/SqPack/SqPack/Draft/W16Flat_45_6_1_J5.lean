import SqPack.Draft.W16Flat_45_6_1_G13

import SqPack.Draft.W16Flat_45_6_1_G14

import SqPack.Draft.W16Flat_45_6_1_G15

import SqPack.Draft.W16Flat_45_6_1_G16

import SqPack.Draft.W16Flat_45_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J5

noncomputable def parent320 : Box := ⟨23609344,23625728,3424256,3440640,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨23609344,23625728,3424256,3440640,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨23609344,23625728,3407872,3440640,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨23592960,23625728,3407872,3440640,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent322) (by decide +kernel) B317.good join322

noncomputable def parent324 : Box := ⟨23592960,23625728,3407872,3440640,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B326.box) (by decide +kernel) join323 B326.good

noncomputable def parent325 : Box := ⟨23617536,23625728,3440640,3457024,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨23609344,23625728,3440640,3457024,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨23609344,23625728,3440640,3457024,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨23617536,23625728,3457024,3473408,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨23609344,23625728,3457024,3473408,131072,155648⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨23609344,23625728,3457024,3473408,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨23609344,23625728,3440640,3473408,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨23592960,23625728,3440640,3473408,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent331) (by decide +kernel) B327.good join331

noncomputable def parent333 : Box := ⟨23592960,23625728,3440640,3473408,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨23592960,23625728,3407872,3473408,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨23625728,23642112,3407872,3424256,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent336 : Box := ⟨23625728,23642112,3407872,3440640,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨23625728,23658496,3407872,3440640,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B340.box) (by decide +kernel) join336 B340.good

noncomputable def parent338 : Box := ⟨23625728,23642112,3424256,3440640,180224,229376⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨23625728,23642112,3407872,3440640,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨23625728,23658496,3407872,3440640,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨23625728,23658496,3407872,3440640,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨23625728,23642112,3440640,3473408,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨23625728,23658496,3440640,3473408,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨23625728,23642112,3440640,3457024,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨23625728,23642112,3457024,3473408,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨23625728,23642112,3440640,3473408,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨23625728,23658496,3440640,3473408,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨23625728,23658496,3440640,3473408,131072,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨23625728,23658496,3407872,3473408,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent348) (by decide +kernel) join341 join348

noncomputable def parent350 : Box := ⟨23592960,23658496,3407872,3473408,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent334) (right := parent349) (by decide +kernel) join334 join349

noncomputable def parent351 : Box := ⟨23642112,23658496,3407872,3440640,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨23625728,23658496,3407872,3440640,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨23625728,23658496,3407872,3440640,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨23625728,23658496,3440640,3473408,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨23625728,23658496,3440640,3473408,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨23625728,23658496,3407872,3473408,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨23592960,23658496,3407872,3473408,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent356) (by decide +kernel) B353.good join356

noncomputable def parent358 : Box := ⟨23592960,23658496,3407872,3473408,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨23609344,23625728,3473408,3489792,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨23609344,23625728,3473408,3489792,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨23617536,23625728,3489792,3506176,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨23609344,23625728,3489792,3506176,131072,155648⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨23609344,23625728,3489792,3506176,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨23609344,23625728,3473408,3506176,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨23592960,23625728,3473408,3506176,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent364) (by decide +kernel) B361.good join364

noncomputable def parent366 : Box := ⟨23592960,23625728,3473408,3506176,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B369.box) (by decide +kernel) join365 B369.good

noncomputable def parent367 : Box := ⟨23617536,23625728,3506176,3522560,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨23609344,23625728,3506176,3522560,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨23609344,23625728,3506176,3522560,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B374.box) (by decide +kernel) join368 B374.good

noncomputable def parent370 : Box := ⟨23617536,23625728,3522560,3538944,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨23609344,23625728,3522560,3538944,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨23609344,23625728,3522560,3538944,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨23609344,23625728,3506176,3538944,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨23592960,23625728,3506176,3538944,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent373) (by decide +kernel) B370.good join373

noncomputable def parent375 : Box := ⟨23592960,23625728,3506176,3538944,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨23592960,23625728,3473408,3538944,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨23625728,23642112,3473408,3506176,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨23625728,23658496,3473408,3506176,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨23625728,23642112,3473408,3506176,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨23625728,23658496,3473408,3506176,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨23625728,23658496,3473408,3506176,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨23625728,23642112,3506176,3538944,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨23625728,23658496,3506176,3538944,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_6_1.J5

