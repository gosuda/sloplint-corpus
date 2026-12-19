import SqPack.Draft.W16Flat_45_44_1_G13

import SqPack.Draft.W16Flat_45_44_1_G14

import SqPack.Draft.W16Flat_45_44_1_G15

import SqPack.Draft.W16Flat_45_44_1_G16

import SqPack.Draft.W16Flat_45_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J5

noncomputable def parent320 : Box := ⟨23642112,23646208,23519232,23527424,217088,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B329.box) (right := J4.parent319) (by decide +kernel) B329.good J4.join319

noncomputable def parent321 : Box := ⟨23646208,23650304,23523328,23527424,217088,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent322 : Box := ⟨23646208,23650304,23519232,23527424,217088,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent321) (by decide +kernel) B332.good join321

noncomputable def parent323 : Box := ⟨23642112,23650304,23519232,23527424,217088,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23642112,23650304,23519232,23527424,204800,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨23642112,23650304,23511040,23527424,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨23650304,23654400,23523328,23527424,217088,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent327 : Box := ⟨23650304,23654400,23519232,23527424,217088,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent326) (by decide +kernel) B337.good join326

noncomputable def parent328 : Box := ⟨23650304,23658496,23519232,23527424,217088,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B340.box) (by decide +kernel) join327 B340.good

noncomputable def parent329 : Box := ⟨23650304,23658496,23519232,23527424,204800,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent328) (by decide +kernel) B336.good join328

noncomputable def parent330 : Box := ⟨23650304,23658496,23511040,23527424,204800,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent329) (by decide +kernel) B335.good join329

noncomputable def parent331 : Box := ⟨23642112,23658496,23511040,23527424,204800,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨23642112,23658496,23511040,23527424,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent331) (by decide +kernel) J4.join318 join331

noncomputable def parent333 : Box := ⟨23642112,23658496,23494656,23527424,180224,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent332) (by decide +kernel) J4.join317 join332

noncomputable def parent334 : Box := ⟨23625728,23658496,23494656,23527424,180224,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent333) (by decide +kernel) J4.join314 join333

noncomputable def parent335 : Box := ⟨23625728,23658496,23494656,23527424,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent334) (by decide +kernel) J4.join298 join334

noncomputable def parent336 : Box := ⟨23625728,23658496,23461888,23527424,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J4.parent290) (right := parent335) (by decide +kernel) J4.join290 join335

noncomputable def parent337 : Box := ⟨23592960,23658496,23461888,23527424,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J4.parent275) (right := parent336) (by decide +kernel) J4.join275 join336

noncomputable def parent338 : Box := ⟨23592960,23609344,23511040,23527424,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨23592960,23609344,23511040,23527424,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨23592960,23609344,23494656,23527424,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨23617536,23625728,23519232,23527424,229376,253952⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨23617536,23625728,23511040,23527424,229376,253952⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent341) (by decide +kernel) B348.good join341

noncomputable def parent343 : Box := ⟨23609344,23625728,23511040,23527424,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨23609344,23625728,23511040,23527424,253952,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨23609344,23625728,23511040,23527424,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨23609344,23625728,23494656,23527424,229376,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨23592960,23625728,23494656,23527424,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent340) (right := parent346) (by decide +kernel) join340 join346

noncomputable def parent348 : Box := ⟨23592960,23609344,23494656,23527424,278528,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨23609344,23625728,23494656,23511040,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨23609344,23625728,23494656,23527424,278528,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨23592960,23625728,23494656,23527424,278528,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨23592960,23625728,23494656,23527424,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨23592960,23625728,23461888,23527424,229376,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent352) (by decide +kernel) B341.good join352

noncomputable def parent354 : Box := ⟨23625728,23658496,23461888,23494656,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨23642112,23658496,23478272,23494656,303104,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨23642112,23658496,23478272,23494656,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent355) (by decide +kernel) B362.good join355

noncomputable def parent357 : Box := ⟨23642112,23658496,23461888,23494656,278528,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent356) (by decide +kernel) B361.good join356

noncomputable def parent358 : Box := ⟨23625728,23658496,23461888,23494656,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent357) (by decide +kernel) B360.good join357

noncomputable def parent359 : Box := ⟨23625728,23658496,23461888,23494656,229376,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨23633920,23642112,23502848,23511040,253952,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨23633920,23642112,23494656,23511040,253952,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent360) (by decide +kernel) B367.good join360

noncomputable def parent362 : Box := ⟨23625728,23642112,23494656,23511040,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨23625728,23642112,23494656,23511040,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨23625728,23633920,23519232,23527424,229376,241664⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨23625728,23633920,23519232,23527424,241664,253952⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨23625728,23633920,23519232,23527424,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23625728,23633920,23511040,23527424,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨23633920,23642112,23511040,23519232,241664,253952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨23633920,23642112,23511040,23519232,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent368) (by decide +kernel) B375.good join368

noncomputable def parent370 : Box := ⟨23633920,23638016,23519232,23527424,229376,241664⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨23638016,23642112,23519232,23523328,229376,241664⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨23638016,23642112,23519232,23527424,229376,241664⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B382.box) (by decide +kernel) join371 B382.good

noncomputable def parent373 : Box := ⟨23633920,23642112,23519232,23527424,229376,241664⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨23633920,23642112,23519232,23527424,241664,253952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨23633920,23642112,23519232,23527424,229376,253952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23633920,23642112,23511040,23527424,229376,253952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨23625728,23642112,23511040,23527424,229376,253952⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent367) (right := parent376) (by decide +kernel) join367 join376

noncomputable def parent378 : Box := ⟨23625728,23633920,23511040,23519232,253952,266240⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨23625728,23633920,23511040,23519232,253952,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B387.box) (by decide +kernel) join378 B387.good

noncomputable def parent380 : Box := ⟨23625728,23633920,23511040,23527424,253952,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B388.box) (by decide +kernel) join379 B388.good

noncomputable def parent381 : Box := ⟨23633920,23642112,23511040,23519232,253952,266240⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨23633920,23642112,23511040,23519232,266240,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨23633920,23642112,23511040,23519232,253952,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J5

