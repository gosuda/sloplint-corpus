import SqPack.Draft.W16Flat_61_45_1_G13

import SqPack.Draft.W16Flat_61_45_1_G14

import SqPack.Draft.W16Flat_61_45_1_G15

import SqPack.Draft.W16Flat_61_45_1_G16

import SqPack.Draft.W16Flat_61_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J5

noncomputable def parent320 : Box := ⟨32423936,32432128,23633920,23642112,131072,155648⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32423936,32432128,23625728,23642112,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨32432128,32440320,23625728,23633920,131072,143360⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨32432128,32440320,23625728,23633920,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨32432128,32440320,23633920,23642112,131072,143360⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨32432128,32440320,23633920,23642112,143360,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨32432128,32440320,23633920,23642112,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32432128,32440320,23625728,23642112,131072,155648⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨32423936,32440320,23625728,23642112,131072,155648⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨32423936,32440320,23625728,23642112,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨32423936,32440320,23625728,23642112,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32423936,32432128,23642112,23650304,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨32423936,32432128,23642112,23658496,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨32432128,32440320,23642112,23650304,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨32432128,32440320,23642112,23658496,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨32423936,32440320,23642112,23658496,155648,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨32423936,32440320,23642112,23658496,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨32423936,32440320,23625728,23658496,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent336) (by decide +kernel) join330 join336

noncomputable def parent338 : Box := ⟨32407552,32440320,23625728,23658496,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent337) (by decide +kernel) J4.join318 join337

noncomputable def parent339 : Box := ⟨32407552,32423936,23625728,23642112,180224,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨32407552,32423936,23642112,23658496,180224,204800⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨32407552,32423936,23642112,23658496,204800,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨32407552,32423936,23642112,23658496,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨32407552,32423936,23625728,23658496,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨32423936,32440320,23625728,23642112,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨32423936,32440320,23642112,23658496,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨32423936,32432128,23642112,23658496,204800,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨32432128,32440320,23650304,23658496,204800,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent348 : Box := ⟨32432128,32440320,23642112,23658496,204800,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent347) (by decide +kernel) B356.good join347

noncomputable def parent349 : Box := ⟨32423936,32440320,23642112,23658496,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨32423936,32440320,23642112,23658496,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨32423936,32440320,23625728,23658496,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨32407552,32440320,23625728,23658496,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent343) (right := parent351) (by decide +kernel) join343 join351

noncomputable def parent353 : Box := ⟨32407552,32440320,23625728,23658496,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨32407552,32440320,23592960,23658496,131072,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent353) (by decide +kernel) J4.join305 join353

noncomputable def parent355 : Box := ⟨32374784,32440320,23592960,23658496,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent354) (by decide +kernel) J4.join303 join354

noncomputable def parent356 : Box := ⟨32374784,32407552,23625728,23658496,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨32374784,32407552,23625728,23658496,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨32374784,32407552,23592960,23658496,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent357) (by decide +kernel) B359.good join357

noncomputable def parent359 : Box := ⟨32423936,32440320,23642112,23658496,229376,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨32423936,32440320,23642112,23658496,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨32423936,32440320,23625728,23658496,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨32407552,32440320,23625728,23658496,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨32407552,32440320,23625728,23658496,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨32407552,32440320,23592960,23658496,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent363) (by decide +kernel) B363.good join363

noncomputable def parent365 : Box := ⟨32374784,32440320,23592960,23658496,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent358) (right := parent364) (by decide +kernel) join358 join364

noncomputable def parent366 : Box := ⟨32374784,32440320,23592960,23658496,131072,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent355) (right := parent365) (by decide +kernel) join355 join365

noncomputable def parent367 : Box := ⟨32374784,32407552,23658496,23691264,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨32374784,32407552,23658496,23691264,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨32374784,32407552,23658496,23724032,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨32423936,32440320,23658496,23674880,204800,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨32423936,32440320,23658496,23674880,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent370) (by decide +kernel) B376.good join370

noncomputable def parent372 : Box := ⟨32423936,32440320,23658496,23691264,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨32407552,32440320,23658496,23691264,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨32407552,32440320,23658496,23691264,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent373) (by decide +kernel) B374.good join373

noncomputable def parent375 : Box := ⟨32407552,32440320,23658496,23724032,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨32374784,32440320,23658496,23724032,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨32374784,32407552,23658496,23691264,229376,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨32391168,32407552,23658496,23691264,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨32374784,32407552,23658496,23691264,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨32374784,32407552,23658496,23691264,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨32374784,32407552,23658496,23724032,229376,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨32407552,32423936,23658496,23674880,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨32407552,32423936,23658496,23691264,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J5

