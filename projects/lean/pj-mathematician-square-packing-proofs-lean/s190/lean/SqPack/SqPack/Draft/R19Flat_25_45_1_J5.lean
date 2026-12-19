import SqPack.Draft.R19Flat_25_45_1_G13

import SqPack.Draft.R19Flat_25_45_1_G14

import SqPack.Draft.R19Flat_25_45_1_G15

import SqPack.Draft.R19Flat_25_45_1_G16

import SqPack.Draft.R19Flat_25_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J5

noncomputable def parent320 : Box := ⟨13205504,13238272,23592960,23658496,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := J4.parent319) (by decide +kernel) J4.join312 J4.join319

noncomputable def parent321 : Box := ⟨13172736,13238272,23592960,23658496,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent320) (by decide +kernel) J4.join308 join320

noncomputable def parent322 : Box := ⟨13172736,13189120,23592960,23625728,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨13172736,13205504,23592960,23625728,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B326.box) (by decide +kernel) join322 B326.good

noncomputable def parent324 : Box := ⟨13172736,13205504,23592960,23625728,278528,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨13172736,13205504,23592960,23625728,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨13172736,13189120,23625728,23642112,229376,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨13172736,13189120,23625728,23642112,253952,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨13172736,13189120,23625728,23642112,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨13172736,13180928,23642112,23658496,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨13172736,13189120,23642112,23658496,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨13172736,13189120,23642112,23658496,253952,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨13172736,13189120,23642112,23658496,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨13172736,13189120,23625728,23658496,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨13189120,13205504,23625728,23658496,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨13172736,13205504,23625728,23658496,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13172736,13189120,23642112,23658496,278528,303104⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨13172736,13189120,23642112,23658496,278528,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨13172736,13189120,23625728,23658496,278528,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨13189120,13205504,23642112,23658496,303104,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨13189120,13205504,23642112,23658496,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent339) (by decide +kernel) B345.good join339

noncomputable def parent341 : Box := ⟨13189120,13205504,23625728,23658496,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨13172736,13205504,23625728,23658496,278528,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨13172736,13205504,23625728,23658496,229376,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent335) (right := parent342) (by decide +kernel) join335 join342

noncomputable def parent344 : Box := ⟨13172736,13205504,23592960,23658496,229376,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent343) (by decide +kernel) join325 join343

noncomputable def parent345 : Box := ⟨13205504,13238272,23625728,23658496,229376,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨13205504,13238272,23592960,23658496,229376,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨13172736,13238272,23592960,23658496,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨13172736,13238272,23592960,23658496,131072,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent321) (right := parent347) (by decide +kernel) join321 join347

noncomputable def parent349 : Box := ⟨13172736,13205504,23658496,23691264,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨13172736,13205504,23658496,23691264,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨13172736,13205504,23658496,23724032,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨13172736,13238272,23658496,23724032,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨13172736,13180928,23658496,23674880,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨13172736,13189120,23658496,23674880,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨13172736,13180928,23658496,23674880,253952,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨13180928,13189120,23658496,23674880,253952,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨13172736,13189120,23658496,23674880,253952,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨13172736,13189120,23658496,23674880,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨13172736,13189120,23674880,23691264,253952,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨13172736,13189120,23674880,23691264,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨13172736,13189120,23658496,23691264,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨13172736,13205504,23658496,23691264,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨13172736,13189120,23658496,23674880,278528,303104⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨13172736,13189120,23658496,23674880,303104,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨13172736,13189120,23658496,23674880,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨13172736,13189120,23674880,23691264,278528,303104⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨13172736,13189120,23674880,23691264,303104,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨13172736,13189120,23674880,23691264,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨13172736,13189120,23658496,23691264,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨13189120,13205504,23658496,23674880,278528,303104⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨13189120,13205504,23658496,23674880,303104,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨13189120,13205504,23658496,23674880,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13189120,13205504,23674880,23691264,278528,303104⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨13189120,13205504,23674880,23691264,303104,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨13189120,13205504,23674880,23691264,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨13189120,13205504,23658496,23691264,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨13172736,13205504,23658496,23691264,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨13172736,13205504,23658496,23691264,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent362) (right := parent377) (by decide +kernel) join362 join377

noncomputable def parent379 : Box := ⟨13172736,13189120,23691264,23724032,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨13172736,13205504,23691264,23724032,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨13189120,13205504,23691264,23724032,278528,327680⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13172736,13205504,23691264,23724032,278528,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨13172736,13205504,23691264,23724032,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J5

