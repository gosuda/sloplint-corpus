import SqPack.Draft.R19Flat_45_44_1_G13

import SqPack.Draft.R19Flat_45_44_1_G14

import SqPack.Draft.R19Flat_45_44_1_G15

import SqPack.Draft.R19Flat_45_44_1_G16

import SqPack.Draft.R19Flat_45_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J5

noncomputable def parent320 : Box := ⟨23625728,23642112,23494656,23511040,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨23625728,23633920,23511040,23519232,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨23625728,23633920,23519232,23527424,229376,241664⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨23625728,23633920,23519232,23527424,229376,253952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨23625728,23633920,23511040,23527424,229376,253952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨23633920,23642112,23511040,23519232,229376,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨23638016,23642112,23519232,23527424,229376,241664⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent327 : Box := ⟨23633920,23642112,23519232,23527424,229376,241664⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent326) (by decide +kernel) B334.good join326

noncomputable def parent328 : Box := ⟨23633920,23642112,23519232,23527424,241664,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent329 : Box := ⟨23633920,23642112,23519232,23527424,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨23633920,23642112,23511040,23527424,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨23625728,23642112,23511040,23527424,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent324) (right := parent330) (by decide +kernel) join324 join330

noncomputable def parent332 : Box := ⟨23625728,23633920,23511040,23519232,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23625728,23633920,23511040,23527424,253952,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨23633920,23642112,23511040,23519232,253952,266240⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨23633920,23642112,23511040,23519232,253952,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B344.box) (by decide +kernel) join334 B344.good

noncomputable def parent336 : Box := ⟨23633920,23642112,23511040,23527424,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨23625728,23642112,23511040,23527424,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨23625728,23642112,23511040,23527424,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent331) (right := parent337) (by decide +kernel) join331 join337

noncomputable def parent339 : Box := ⟨23625728,23642112,23494656,23527424,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent338) (by decide +kernel) join320 join338

noncomputable def parent340 : Box := ⟨23642112,23650304,23502848,23511040,266240,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨23642112,23650304,23502848,23511040,253952,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent340) (by decide +kernel) B348.good join340

noncomputable def parent342 : Box := ⟨23642112,23650304,23494656,23511040,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent341) (by decide +kernel) B347.good join341

noncomputable def parent343 : Box := ⟨23650304,23658496,23502848,23511040,266240,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent344 : Box := ⟨23650304,23658496,23502848,23511040,253952,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent343) (by decide +kernel) B352.good join343

noncomputable def parent345 : Box := ⟨23650304,23658496,23494656,23511040,253952,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent344) (by decide +kernel) B351.good join344

noncomputable def parent346 : Box := ⟨23642112,23658496,23494656,23511040,253952,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨23642112,23658496,23494656,23511040,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent346) (by decide +kernel) B346.good join346

noncomputable def parent348 : Box := ⟨23642112,23650304,23511040,23519232,241664,253952⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent349 : Box := ⟨23642112,23650304,23511040,23519232,229376,253952⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent348) (by decide +kernel) B355.good join348

noncomputable def parent350 : Box := ⟨23642112,23646208,23519232,23527424,229376,241664⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent351 : Box := ⟨23642112,23650304,23519232,23527424,229376,241664⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B360.box) (by decide +kernel) join350 B360.good

noncomputable def parent352 : Box := ⟨23642112,23650304,23519232,23527424,241664,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨23642112,23650304,23519232,23527424,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨23642112,23650304,23511040,23527424,229376,253952⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent353) (by decide +kernel) join349 join353

noncomputable def parent355 : Box := ⟨23650304,23658496,23511040,23519232,241664,253952⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨23650304,23658496,23511040,23519232,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent355) (by decide +kernel) B363.good join355

noncomputable def parent357 : Box := ⟨23650304,23654400,23519232,23527424,229376,241664⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent358 : Box := ⟨23650304,23658496,23519232,23527424,229376,241664⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B368.box) (by decide +kernel) join357 B368.good

noncomputable def parent359 : Box := ⟨23650304,23658496,23519232,23527424,241664,253952⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent360 : Box := ⟨23650304,23658496,23519232,23527424,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23650304,23658496,23511040,23527424,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨23642112,23658496,23511040,23527424,229376,253952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent354) (right := parent361) (by decide +kernel) join354 join361

noncomputable def parent363 : Box := ⟨23642112,23650304,23511040,23519232,253952,266240⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨23642112,23650304,23511040,23519232,266240,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent365 : Box := ⟨23642112,23650304,23511040,23519232,253952,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨23642112,23650304,23519232,23527424,253952,266240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent367 : Box := ⟨23642112,23650304,23519232,23527424,266240,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨23642112,23650304,23519232,23527424,253952,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨23642112,23650304,23511040,23527424,253952,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨23650304,23658496,23511040,23519232,253952,266240⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨23650304,23658496,23511040,23519232,266240,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent372 : Box := ⟨23650304,23658496,23511040,23519232,253952,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨23650304,23658496,23519232,23527424,253952,266240⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨23650304,23658496,23519232,23527424,266240,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent375 : Box := ⟨23650304,23658496,23519232,23527424,253952,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23650304,23658496,23511040,23527424,253952,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨23642112,23658496,23511040,23527424,253952,278528⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨23642112,23658496,23511040,23527424,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent362) (right := parent377) (by decide +kernel) join362 join377

noncomputable def parent379 : Box := ⟨23642112,23658496,23494656,23527424,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent378) (by decide +kernel) join347 join378

noncomputable def parent380 : Box := ⟨23625728,23658496,23494656,23527424,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent339) (right := parent379) (by decide +kernel) join339 join379

noncomputable def parent381 : Box := ⟨23633920,23642112,23494656,23511040,278528,303104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨23625728,23642112,23494656,23511040,278528,303104⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent381) (by decide +kernel) B387.good join381

noncomputable def parent383 : Box := ⟨23625728,23642112,23494656,23511040,303104,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J5

