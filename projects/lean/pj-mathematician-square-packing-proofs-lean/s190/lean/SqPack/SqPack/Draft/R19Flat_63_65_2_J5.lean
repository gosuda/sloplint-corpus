import SqPack.Draft.R19Flat_63_65_2_G13

import SqPack.Draft.R19Flat_63_65_2_G14

import SqPack.Draft.R19Flat_63_65_2_G15

import SqPack.Draft.R19Flat_63_65_2_G16

import SqPack.Draft.R19Flat_63_65_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J5

noncomputable def parent320 : Box := ⟨33456128,33488896,34078720,34111488,1802240,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨33456128,33488896,34111488,34144256,1802240,1851392⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨33456128,33488896,34111488,34144256,1802240,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨33456128,33488896,34078720,34144256,1802240,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨33423360,33488896,34078720,34144256,1802240,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent323) (by decide +kernel) J4.join317 join323

noncomputable def parent325 : Box := ⟨33423360,33488896,34078720,34144256,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent324) (by decide +kernel) J4.join316 join324

noncomputable def parent326 : Box := ⟨33423360,33456128,34144256,34209792,1703936,1802240⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33456128,33488896,34144256,34177024,1753088,1802240⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨33456128,33488896,34144256,34177024,1703936,1802240⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨33456128,33488896,34177024,34209792,1703936,1802240⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33456128,33488896,34144256,34209792,1703936,1802240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33423360,33488896,34144256,34209792,1703936,1802240⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨33423360,33456128,34144256,34209792,1802240,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33456128,33488896,34144256,34177024,1802240,1851392⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨33456128,33488896,34144256,34177024,1802240,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨33456128,33488896,34177024,34209792,1851392,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨33456128,33488896,34177024,34209792,1802240,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent335) (by decide +kernel) B343.good join335

noncomputable def parent337 : Box := ⟨33456128,33488896,34144256,34209792,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨33423360,33488896,34144256,34209792,1802240,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent332) (right := parent337) (by decide +kernel) join332 join337

noncomputable def parent339 : Box := ⟨33423360,33488896,34144256,34209792,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨33423360,33488896,34078720,34209792,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent339) (by decide +kernel) join325 join339

noncomputable def parent341 : Box := ⟨33488896,33505280,34078720,34111488,1851392,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨33488896,33521664,34078720,34111488,1851392,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨33488896,33521664,34078720,34111488,1802240,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨33488896,33521664,34078720,34144256,1802240,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨33488896,33554432,34078720,34144256,1802240,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨33488896,33554432,34078720,34144256,1703936,1900544⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨33488896,33521664,34144256,34209792,1802240,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨33488896,33554432,34144256,34209792,1802240,1900544⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨33488896,33554432,34144256,34209792,1703936,1900544⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨33488896,33554432,34078720,34209792,1703936,1900544⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨33423360,33554432,34078720,34209792,1703936,1900544⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent340) (right := parent350) (by decide +kernel) join340 join350

noncomputable def parent352 : Box := ⟨33456128,33488896,34078720,34111488,1900544,1998848⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨33456128,33488896,34078720,34144256,1900544,1998848⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨33423360,33488896,34078720,34144256,1900544,1998848⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨33456128,33488896,34078720,34144256,1998848,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33423360,33488896,34078720,34144256,1998848,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨33423360,33488896,34078720,34144256,1900544,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨33423360,33456128,34144256,34209792,1900544,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33456128,33488896,34144256,34177024,1900544,1998848⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨33456128,33488896,34177024,34209792,1900544,1998848⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨33456128,33488896,34144256,34209792,1900544,1998848⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨33423360,33488896,34144256,34209792,1900544,1998848⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨33456128,33488896,34144256,34209792,1998848,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨33423360,33488896,34144256,34209792,1998848,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent363) (by decide +kernel) B370.good join363

noncomputable def parent365 : Box := ⟨33423360,33488896,34144256,34209792,1900544,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33423360,33488896,34078720,34209792,1900544,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent365) (by decide +kernel) join357 join365

noncomputable def parent367 : Box := ⟨33488896,33505280,34078720,34111488,1900544,1949696⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨33488896,33521664,34078720,34111488,1900544,1949696⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨33505280,33521664,34078720,34111488,1949696,1998848⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨33488896,33521664,34078720,34111488,1949696,1998848⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨33488896,33521664,34078720,34111488,1900544,1998848⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨33488896,33521664,34111488,34144256,1900544,1949696⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨33488896,33521664,34111488,34144256,1949696,1998848⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent374 : Box := ⟨33488896,33521664,34111488,34144256,1900544,1998848⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨33488896,33521664,34078720,34144256,1900544,1998848⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨33488896,33554432,34078720,34144256,1900544,1998848⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B383.box) (by decide +kernel) join375 B383.good

noncomputable def parent377 : Box := ⟨33488896,33521664,34078720,34111488,1998848,2048000⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33505280,33521664,34078720,34111488,2048000,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨33488896,33521664,34078720,34111488,2048000,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨33488896,33521664,34078720,34111488,1998848,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨33488896,33521664,34111488,34144256,1998848,2048000⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33505280,33521664,34111488,34144256,2048000,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent383 : Box := ⟨33488896,33521664,34111488,34144256,2048000,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent382) (by decide +kernel) B391.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J5

