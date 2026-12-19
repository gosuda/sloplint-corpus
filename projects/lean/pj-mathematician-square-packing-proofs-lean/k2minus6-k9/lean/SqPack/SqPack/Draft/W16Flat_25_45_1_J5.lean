import SqPack.Draft.W16Flat_25_45_1_G13

import SqPack.Draft.W16Flat_25_45_1_G14

import SqPack.Draft.W16Flat_25_45_1_G15

import SqPack.Draft.W16Flat_25_45_1_G16

import SqPack.Draft.W16Flat_25_45_1_J3

import SqPack.Draft.W16Flat_25_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J5

noncomputable def parent320 : Box := ⟨13139968,13172736,23658496,23691264,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨13139968,13172736,23691264,23724032,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨13139968,13172736,23691264,23724032,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨13139968,13172736,23658496,23724032,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨13107200,13172736,23658496,23724032,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent323) (by decide +kernel) J4.join298 join323

noncomputable def parent325 : Box := ⟨13107200,13172736,23658496,23724032,131072,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent324) (by decide +kernel) J4.join294 join324

noncomputable def parent326 : Box := ⟨13107200,13172736,23592960,23724032,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent325) (by decide +kernel) J3.join243 join325

noncomputable def parent327 : Box := ⟨13172736,13189120,23592960,23625728,131072,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent328 : Box := ⟨13189120,13205504,23592960,23625728,131072,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent329 : Box := ⟨13172736,13205504,23592960,23625728,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨13172736,13205504,23592960,23625728,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨13172736,13205504,23592960,23625728,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨13172736,13189120,23625728,23642112,131072,155648⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨13172736,13189120,23625728,23642112,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨13172736,13189120,23625728,23658496,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨13189120,13205504,23625728,23642112,131072,155648⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨13189120,13205504,23625728,23642112,131072,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨13189120,13205504,23625728,23658496,131072,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨13172736,13205504,23625728,23658496,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨13172736,13180928,23650304,23658496,204800,229376⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13172736,13180928,23642112,23658496,204800,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent339) (by decide +kernel) B344.good join339

noncomputable def parent341 : Box := ⟨13172736,13189120,23642112,23658496,204800,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨13172736,13189120,23642112,23658496,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨13172736,13189120,23625728,23658496,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent342) (by decide +kernel) B342.good join342

noncomputable def parent344 : Box := ⟨13189120,13205504,23625728,23658496,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13172736,13205504,23625728,23658496,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨13172736,13205504,23625728,23658496,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent338) (right := parent345) (by decide +kernel) join338 join345

noncomputable def parent347 : Box := ⟨13172736,13205504,23592960,23658496,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent346) (by decide +kernel) join331 join346

noncomputable def parent348 : Box := ⟨13205504,13221888,23592960,23625728,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨13221888,13238272,23592960,23625728,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨13205504,13238272,23592960,23625728,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨13205504,13238272,23592960,23625728,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨13205504,13221888,23625728,23642112,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨13205504,13221888,23625728,23658496,131072,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨13221888,13238272,23625728,23642112,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨13221888,13238272,23625728,23658496,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨13205504,13238272,23625728,23658496,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨13205504,13238272,23625728,23658496,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨13205504,13238272,23625728,23658496,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨13205504,13238272,23592960,23658496,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent358) (by decide +kernel) join351 join358

noncomputable def parent360 : Box := ⟨13172736,13238272,23592960,23658496,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent347) (right := parent359) (by decide +kernel) join347 join359

noncomputable def parent361 : Box := ⟨13172736,13189120,23609344,23625728,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨13172736,13189120,23592960,23625728,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨13172736,13205504,23592960,23625728,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B366.box) (by decide +kernel) join362 B366.good

noncomputable def parent364 : Box := ⟨13172736,13205504,23592960,23625728,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨13172736,13205504,23592960,23625728,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨13172736,13189120,23625728,23642112,229376,253952⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨13172736,13189120,23625728,23642112,253952,278528⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨13172736,13189120,23625728,23642112,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨13172736,13180928,23642112,23658496,229376,253952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨13172736,13189120,23642112,23658496,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨13172736,13189120,23642112,23658496,253952,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨13172736,13189120,23642112,23658496,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨13172736,13189120,23625728,23658496,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨13189120,13205504,23642112,23658496,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨13189120,13205504,23625728,23658496,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨13172736,13205504,23625728,23658496,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13172736,13189120,23642112,23658496,278528,303104⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨13172736,13189120,23642112,23658496,303104,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨13172736,13189120,23642112,23658496,278528,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨13172736,13189120,23625728,23658496,278528,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨13189120,13205504,23642112,23658496,278528,303104⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13189120,13205504,23642112,23658496,303104,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent383 : Box := ⟨13189120,13205504,23642112,23658496,278528,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J5

