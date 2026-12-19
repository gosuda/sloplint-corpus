import SqPack.Draft.R19Flat_68_63_4_G13

import SqPack.Draft.R19Flat_68_63_4_G14

import SqPack.Draft.R19Flat_68_63_4_G15

import SqPack.Draft.R19Flat_68_63_4_G16

import SqPack.Draft.R19Flat_68_63_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J5

noncomputable def parent320 : Box := ⟨35717120,35782656,33030144,33161216,6356992,6553600⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨35651584,35782656,33030144,33161216,6356992,6553600⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨35651584,35782656,33030144,33161216,6160384,6553600⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent321) (by decide +kernel) J4.join314 join321

noncomputable def parent323 : Box := ⟨35651584,35782656,33161216,33292288,6160384,6356992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨35651584,35782656,33161216,33292288,6356992,6553600⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨35651584,35782656,33161216,33292288,6160384,6553600⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨35651584,35782656,33030144,33292288,6160384,6553600⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨35782656,35848192,33030144,33095680,6160384,6356992⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨35782656,35848192,33030144,33161216,6160384,6356992⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨35782656,35913728,33030144,33161216,6160384,6356992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨35782656,35913728,33030144,33161216,6356992,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨35782656,35913728,33030144,33161216,6160384,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨35782656,35913728,33161216,33292288,6160384,6356992⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨35782656,35913728,33161216,33292288,6356992,6553600⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨35782656,35913728,33161216,33292288,6160384,6553600⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨35782656,35913728,33030144,33292288,6160384,6553600⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨35651584,35913728,33030144,33292288,6160384,6553600⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent326) (right := parent335) (by decide +kernel) join326 join335

noncomputable def parent337 : Box := ⟨35651584,35913728,33030144,33292288,5767168,6553600⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent336) (by decide +kernel) J4.join308 join336

noncomputable def parent338 : Box := ⟨35651584,35782656,33292288,33423360,5767168,5963776⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent339 : Box := ⟨35651584,35782656,33292288,33423360,5963776,6160384⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨35651584,35782656,33292288,33423360,5767168,6160384⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨35651584,35782656,33423360,33554432,5767168,5963776⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨35651584,35782656,33423360,33554432,5963776,6160384⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨35651584,35782656,33423360,33554432,5767168,6160384⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨35651584,35782656,33292288,33554432,5767168,6160384⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨35782656,35913728,33292288,33423360,5767168,5963776⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨35782656,35913728,33292288,33423360,5963776,6160384⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨35782656,35913728,33292288,33423360,5767168,6160384⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨35848192,35913728,33488896,33554432,5865472,5963776⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent349 : Box := ⟨35848192,35913728,33488896,33554432,5767168,5963776⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨35848192,35913728,33423360,33554432,5767168,5963776⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨35782656,35913728,33423360,33554432,5767168,5963776⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨35782656,35848192,33488896,33554432,5963776,6160384⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨35782656,35848192,33423360,33554432,5963776,6160384⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent352) (by decide +kernel) B357.good join352

noncomputable def parent354 : Box := ⟨35848192,35913728,33488896,33554432,5963776,6160384⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent355 : Box := ⟨35848192,35913728,33423360,33554432,5963776,6160384⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent354) (by decide +kernel) B360.good join354

noncomputable def parent356 : Box := ⟨35782656,35913728,33423360,33554432,5963776,6160384⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨35782656,35913728,33423360,33554432,5767168,6160384⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨35782656,35913728,33292288,33554432,5767168,6160384⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent357) (by decide +kernel) join347 join357

noncomputable def parent359 : Box := ⟨35651584,35913728,33292288,33554432,5767168,6160384⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent344) (right := parent358) (by decide +kernel) join344 join358

noncomputable def parent360 : Box := ⟨35651584,35782656,33292288,33423360,6160384,6356992⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨35651584,35782656,33292288,33423360,6356992,6553600⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨35651584,35782656,33292288,33423360,6160384,6553600⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨35651584,35782656,33423360,33554432,6160384,6356992⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨35717120,35782656,33423360,33554432,6356992,6553600⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨35651584,35782656,33423360,33554432,6356992,6553600⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨35651584,35782656,33423360,33554432,6160384,6553600⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨35651584,35782656,33292288,33554432,6160384,6553600⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨35782656,35913728,33292288,33423360,6160384,6356992⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨35782656,35913728,33292288,33423360,6356992,6553600⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨35782656,35913728,33292288,33423360,6160384,6553600⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨35782656,35848192,33488896,33554432,6160384,6356992⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨35782656,35848192,33423360,33554432,6160384,6356992⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨35848192,35913728,33488896,33554432,6160384,6356992⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨35848192,35913728,33423360,33554432,6160384,6356992⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨35782656,35913728,33423360,33554432,6160384,6356992⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨35782656,35913728,33423360,33554432,6356992,6553600⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨35782656,35913728,33423360,33554432,6160384,6553600⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨35782656,35913728,33292288,33554432,6160384,6553600⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent377) (by decide +kernel) join370 join377

noncomputable def parent379 : Box := ⟨35651584,35913728,33292288,33554432,6160384,6553600⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent367) (right := parent378) (by decide +kernel) join367 join378

noncomputable def parent380 : Box := ⟨35651584,35913728,33292288,33554432,5767168,6553600⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent359) (right := parent379) (by decide +kernel) join359 join379

noncomputable def parent381 : Box := ⟨35651584,35913728,33030144,33554432,5767168,6553600⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent380) (by decide +kernel) join337 join380

noncomputable def parent382 : Box := ⟨35913728,36044800,33030144,33161216,5767168,5963776⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent383 : Box := ⟨35913728,36044800,33030144,33161216,5767168,6160384⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B386.box) (by decide +kernel) join382 B386.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J5

