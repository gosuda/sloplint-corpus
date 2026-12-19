import SqPack.Draft.R19Flat_61_45_1_G13

import SqPack.Draft.R19Flat_61_45_1_G14

import SqPack.Draft.R19Flat_61_45_1_G15

import SqPack.Draft.R19Flat_61_45_1_G16

import SqPack.Draft.R19Flat_61_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J5

noncomputable def parent320 : Box := ⟨32423936,32440320,23642112,23658496,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨32423936,32440320,23625728,23658496,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨32407552,32440320,23625728,23658496,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent321) (by decide +kernel) J4.join306 join321

noncomputable def parent323 : Box := ⟨32407552,32423936,23642112,23658496,180224,204800⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨32407552,32423936,23642112,23658496,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨32407552,32423936,23642112,23658496,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨32407552,32423936,23625728,23658496,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨32423936,32440320,23625728,23642112,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨32423936,32440320,23642112,23658496,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨32432128,32440320,23642112,23658496,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨32423936,32440320,23642112,23658496,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent329) (by decide +kernel) B337.good join329

noncomputable def parent331 : Box := ⟨32423936,32440320,23642112,23658496,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨32423936,32440320,23625728,23658496,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨32407552,32440320,23625728,23658496,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨32407552,32440320,23625728,23658496,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨32407552,32440320,23592960,23658496,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent296) (right := parent334) (by decide +kernel) J4.join296 join334

noncomputable def parent336 : Box := ⟨32374784,32440320,23592960,23658496,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent335) (by decide +kernel) J4.join294 join335

noncomputable def parent337 : Box := ⟨32374784,32407552,23625728,23658496,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨32374784,32407552,23625728,23658496,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨32374784,32407552,23592960,23658496,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨32423936,32440320,23642112,23658496,229376,253952⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨32423936,32440320,23642112,23658496,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨32423936,32440320,23625728,23658496,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent341) (by decide +kernel) B346.good join341

noncomputable def parent343 : Box := ⟨32407552,32440320,23625728,23658496,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨32407552,32440320,23625728,23658496,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨32407552,32440320,23592960,23658496,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent344) (by decide +kernel) B344.good join344

noncomputable def parent346 : Box := ⟨32374784,32440320,23592960,23658496,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent339) (right := parent345) (by decide +kernel) join339 join345

noncomputable def parent347 : Box := ⟨32374784,32440320,23592960,23658496,131072,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent336) (right := parent346) (by decide +kernel) join336 join346

noncomputable def parent348 : Box := ⟨32374784,32407552,23658496,23691264,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨32374784,32407552,23658496,23691264,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨32374784,32407552,23658496,23724032,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨32407552,32440320,23658496,23691264,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨32407552,32440320,23658496,23691264,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨32407552,32440320,23658496,23724032,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨32374784,32440320,23658496,23724032,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨32374784,32407552,23658496,23691264,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨32374784,32391168,23658496,23691264,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32391168,32407552,23658496,23691264,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨32374784,32407552,23658496,23691264,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨32374784,32407552,23658496,23691264,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨32374784,32407552,23658496,23724032,229376,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨32407552,32423936,23658496,23674880,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨32407552,32423936,23658496,23691264,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨32432128,32440320,23658496,23674880,229376,253952⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨32423936,32440320,23658496,23674880,229376,253952⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent363) (by decide +kernel) B369.good join363

noncomputable def parent365 : Box := ⟨32423936,32440320,23658496,23674880,253952,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨32423936,32440320,23658496,23674880,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨32423936,32440320,23658496,23691264,229376,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨32407552,32440320,23658496,23691264,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent362) (right := parent367) (by decide +kernel) join362 join367

noncomputable def parent369 : Box := ⟨32407552,32423936,23658496,23674880,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨32407552,32423936,23674880,23691264,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨32407552,32423936,23658496,23691264,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨32423936,32440320,23658496,23691264,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨32407552,32440320,23658496,23691264,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨32407552,32440320,23658496,23691264,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨32407552,32440320,23658496,23724032,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨32374784,32440320,23658496,23724032,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent360) (right := parent375) (by decide +kernel) join360 join375

noncomputable def parent377 : Box := ⟨32374784,32440320,23658496,23724032,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent354) (right := parent376) (by decide +kernel) join354 join376

noncomputable def parent378 : Box := ⟨32374784,32440320,23592960,23724032,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent377) (by decide +kernel) join347 join377

noncomputable def parent379 : Box := ⟨32456704,32473088,23609344,23625728,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨32456704,32473088,23609344,23625728,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨32456704,32473088,23592960,23625728,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨32440320,32473088,23592960,23625728,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent381) (by decide +kernel) B382.good join381

noncomputable def parent383 : Box := ⟨32440320,32473088,23592960,23625728,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J5

