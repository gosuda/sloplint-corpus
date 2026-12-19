import SqPack.Draft.W16Flat_45_25_1_G13

import SqPack.Draft.W16Flat_45_25_1_G14

import SqPack.Draft.W16Flat_45_25_1_G15

import SqPack.Draft.W16Flat_45_25_1_G16

import SqPack.Draft.W16Flat_45_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J5

noncomputable def parent320 : Box := ⟨23633920,23642112,13139968,13148160,155648,167936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23633920,23638016,13139968,13148160,167936,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨23633920,23642112,13139968,13148160,167936,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨23633920,23642112,13139968,13148160,155648,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨23633920,23638016,13148160,13152256,155648,161792⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨23633920,23638016,13148160,13152256,161792,167936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨23633920,23638016,13148160,13152256,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨23633920,23638016,13152256,13156352,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23633920,23638016,13148160,13156352,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨23638016,23642112,13148160,13156352,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨23633920,23642112,13148160,13156352,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23633920,23638016,13148160,13152256,167936,174080⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23633920,23638016,13148160,13152256,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨23633920,23638016,13152256,13156352,167936,174080⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨23633920,23638016,13152256,13156352,167936,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨23633920,23638016,13148160,13156352,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨23638016,23642112,13148160,13156352,167936,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨23633920,23642112,13148160,13156352,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨23633920,23642112,13148160,13156352,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent330) (right := parent337) (by decide +kernel) join330 join337

noncomputable def parent339 : Box := ⟨23633920,23642112,13139968,13156352,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent338) (by decide +kernel) join323 join338

noncomputable def parent340 : Box := ⟨23625728,23642112,13139968,13156352,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent339) (by decide +kernel) J4.join315 join339

noncomputable def parent341 : Box := ⟨23625728,23642112,13139968,13156352,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent295) (right := parent340) (by decide +kernel) J4.join295 join340

noncomputable def parent342 : Box := ⟨23625728,23633920,13156352,13164544,131072,143360⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨23625728,23633920,13156352,13164544,143360,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨23625728,23633920,13156352,13164544,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23625728,23633920,13164544,13172736,131072,143360⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨23625728,23633920,13164544,13172736,143360,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨23625728,23633920,13164544,13172736,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨23625728,23633920,13156352,13172736,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨23633920,23642112,13156352,13164544,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨23633920,23642112,13156352,13172736,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨23625728,23642112,13156352,13172736,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨23629824,23633920,13156352,13160448,155648,167936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨23629824,23633920,13156352,13164544,155648,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨23625728,23633920,13156352,13164544,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent353) (by decide +kernel) B356.good join353

noncomputable def parent355 : Box := ⟨23629824,23633920,13156352,13164544,167936,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨23625728,23633920,13156352,13164544,167936,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨23625728,23633920,13156352,13164544,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨23625728,23633920,13156352,13172736,155648,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨23633920,23642112,13156352,13164544,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨23633920,23638016,13156352,13160448,167936,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨23633920,23638016,13156352,13164544,167936,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨23638016,23642112,13156352,13164544,167936,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23633920,23642112,13156352,13164544,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23633920,23642112,13156352,13164544,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨23633920,23642112,13156352,13172736,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨23625728,23642112,13156352,13172736,155648,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent358) (right := parent365) (by decide +kernel) join358 join365

noncomputable def parent367 : Box := ⟨23625728,23642112,13156352,13172736,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent351) (right := parent366) (by decide +kernel) join351 join366

noncomputable def parent368 : Box := ⟨23625728,23642112,13139968,13172736,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent367) (by decide +kernel) join341 join367

noncomputable def parent369 : Box := ⟨23642112,23650304,13139968,13156352,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨23650304,23658496,13139968,13156352,131072,155648⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨23642112,23658496,13139968,13156352,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨23642112,23650304,13139968,13148160,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨23642112,23650304,13139968,13148160,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨23642112,23650304,13148160,13156352,167936,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨23642112,23650304,13148160,13156352,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨23642112,23650304,13139968,13156352,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨23642112,23658496,13139968,13156352,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨23642112,23658496,13139968,13156352,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent371) (right := parent377) (by decide +kernel) join371 join377

noncomputable def parent379 : Box := ⟨23642112,23650304,13156352,13164544,167936,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨23642112,23650304,13156352,13164544,155648,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨23642112,23650304,13156352,13172736,155648,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨23642112,23658496,13156352,13172736,155648,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨23642112,23658496,13156352,13172736,131072,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent382) (by decide +kernel) B383.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J5

