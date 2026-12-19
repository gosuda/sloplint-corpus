import SqPack.Draft.R19Flat_63_68_2_G13

import SqPack.Draft.R19Flat_63_68_2_G14

import SqPack.Draft.R19Flat_63_68_2_G15

import SqPack.Draft.R19Flat_63_68_2_G16

import SqPack.Draft.R19Flat_63_68_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J5

noncomputable def parent320 : Box := ⟨33423360,33554432,35651584,35913728,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := J4.parent319) (by decide +kernel) J4.join310 J4.join319

noncomputable def parent321 : Box := ⟨33292288,33554432,35651584,35913728,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent320) (by decide +kernel) J4.join292 join320

noncomputable def parent322 : Box := ⟨33357824,33423360,35651584,35717120,1703936,1802240⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨33357824,33423360,35651584,35717120,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨33357824,33423360,35717120,35782656,1703936,1802240⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent325 : Box := ⟨33357824,33423360,35717120,35782656,1802240,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33357824,33423360,35717120,35782656,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨33357824,33423360,35651584,35782656,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨33292288,33423360,35651584,35782656,1703936,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent327) (by decide +kernel) B325.good join327

noncomputable def parent329 : Box := ⟨33357824,33423360,35717120,35782656,1900544,1998848⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨33357824,33423360,35717120,35782656,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨33357824,33423360,35651584,35782656,1900544,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨33292288,33423360,35651584,35782656,1900544,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨33292288,33423360,35651584,35782656,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨33357824,33423360,35782656,35848192,1703936,1802240⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33357824,33423360,35782656,35848192,1703936,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨33357824,33423360,35848192,35913728,1703936,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33357824,33423360,35782656,35913728,1703936,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33292288,33423360,35782656,35913728,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent337) (by decide +kernel) B338.good join337

noncomputable def parent339 : Box := ⟨33357824,33423360,35782656,35848192,1900544,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨33357824,33423360,35782656,35913728,1900544,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨33292288,33423360,35782656,35913728,1900544,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨33292288,33423360,35782656,35913728,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33292288,33423360,35651584,35913728,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨33423360,33456128,35651584,35684352,1703936,1802240⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33423360,33456128,35684352,35717120,1703936,1753088⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33423360,33456128,35684352,35717120,1703936,1802240⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨33423360,33456128,35651584,35717120,1703936,1802240⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨33456128,33488896,35651584,35684352,1753088,1802240⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨33456128,33488896,35651584,35684352,1703936,1802240⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨33456128,33488896,35684352,35717120,1753088,1802240⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33456128,33488896,35684352,35717120,1703936,1802240⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨33456128,33488896,35651584,35717120,1703936,1802240⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨33423360,33488896,35651584,35717120,1703936,1802240⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent347) (right := parent352) (by decide +kernel) join347 join352

noncomputable def parent354 : Box := ⟨33423360,33456128,35651584,35717120,1802240,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33456128,33488896,35651584,35684352,1802240,1851392⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨33456128,33488896,35651584,35684352,1851392,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨33456128,33488896,35651584,35684352,1802240,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33456128,33488896,35684352,35717120,1802240,1851392⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent359 : Box := ⟨33456128,33488896,35684352,35717120,1802240,1900544⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B367.box) (by decide +kernel) join358 B367.good

noncomputable def parent360 : Box := ⟨33456128,33488896,35651584,35717120,1802240,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨33423360,33488896,35651584,35717120,1802240,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨33423360,33488896,35651584,35717120,1703936,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent353) (right := parent361) (by decide +kernel) join353 join361

noncomputable def parent363 : Box := ⟨33423360,33456128,35717120,35782656,1703936,1802240⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨33456128,33488896,35717120,35749888,1753088,1802240⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨33456128,33488896,35717120,35749888,1703936,1802240⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent364) (by decide +kernel) B370.good join364

noncomputable def parent366 : Box := ⟨33456128,33488896,35717120,35782656,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨33423360,33488896,35717120,35782656,1703936,1802240⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨33423360,33456128,35717120,35782656,1802240,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨33456128,33488896,35717120,35749888,1802240,1851392⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33456128,33488896,35717120,35749888,1802240,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨33456128,33488896,35749888,35782656,1851392,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨33456128,33488896,35749888,35782656,1802240,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent371) (by decide +kernel) B379.good join371

noncomputable def parent373 : Box := ⟨33456128,33488896,35717120,35782656,1802240,1900544⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨33423360,33488896,35717120,35782656,1802240,1900544⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨33423360,33488896,35717120,35782656,1703936,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent367) (right := parent374) (by decide +kernel) join367 join374

noncomputable def parent376 : Box := ⟨33423360,33488896,35651584,35782656,1703936,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent375) (by decide +kernel) join362 join375

noncomputable def parent377 : Box := ⟨33488896,33505280,35651584,35684352,1851392,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33488896,33521664,35651584,35684352,1851392,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent377) (right := B386.box) (by decide +kernel) join377 B386.good

noncomputable def parent379 : Box := ⟨33488896,33521664,35651584,35684352,1802240,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨33488896,33521664,35651584,35717120,1802240,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨33488896,33554432,35651584,35717120,1802240,1900544⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨33488896,33554432,35651584,35717120,1703936,1900544⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent381) (by decide +kernel) B382.good join381

noncomputable def parent383 : Box := ⟨33488896,33521664,35749888,35782656,1802240,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J5

