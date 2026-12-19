import SqPack.Draft.R19Flat_63_35_1_G13

import SqPack.Draft.R19Flat_63_35_1_G14

import SqPack.Draft.R19Flat_63_35_1_G15

import SqPack.Draft.R19Flat_63_35_1_G16

import SqPack.Draft.R19Flat_63_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J5

noncomputable def parent320 : Box := ⟨33071104,33079296,18415616,18423808,229376,253952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨33071104,33079296,18415616,18432000,229376,253952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33062912,33079296,18415616,18432000,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨33071104,33079296,18415616,18432000,253952,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33062912,33079296,18415616,18432000,253952,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨33062912,33079296,18415616,18432000,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨33062912,33079296,18415616,18448384,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨33079296,33087488,18415616,18423808,229376,241664⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33079296,33087488,18415616,18423808,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨33079296,33087488,18415616,18432000,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨33087488,33095680,18415616,18423808,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33087488,33095680,18415616,18432000,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨33079296,33095680,18415616,18432000,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33079296,33087488,18423808,18432000,253952,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33079296,33087488,18415616,18432000,253952,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨33087488,33095680,18423808,18432000,253952,266240⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨33087488,33095680,18423808,18432000,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B344.box) (by decide +kernel) join335 B344.good

noncomputable def parent337 : Box := ⟨33087488,33095680,18415616,18432000,253952,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33079296,33095680,18415616,18432000,253952,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨33079296,33095680,18415616,18432000,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨33079296,33095680,18415616,18448384,229376,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨33062912,33095680,18415616,18448384,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent326) (right := parent340) (by decide +kernel) join326 join340

noncomputable def parent342 : Box := ⟨33062912,33079296,18415616,18432000,278528,303104⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨33062912,33079296,18415616,18432000,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨33062912,33079296,18432000,18448384,278528,303104⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨33062912,33079296,18432000,18448384,303104,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨33062912,33079296,18432000,18448384,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33062912,33079296,18415616,18448384,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33079296,33095680,18415616,18432000,278528,303104⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨33079296,33095680,18415616,18432000,278528,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨33079296,33095680,18432000,18448384,278528,303104⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨33079296,33095680,18432000,18448384,303104,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨33079296,33095680,18432000,18448384,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨33079296,33095680,18415616,18448384,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨33062912,33095680,18415616,18448384,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent347) (right := parent353) (by decide +kernel) join347 join353

noncomputable def parent355 : Box := ⟨33062912,33095680,18415616,18448384,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent341) (right := parent354) (by decide +kernel) join341 join354

noncomputable def parent356 : Box := ⟨33062912,33095680,18415616,18481152,229376,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨33030144,33095680,18415616,18481152,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent356) (by decide +kernel) J4.join316 join356

noncomputable def parent358 : Box := ⟨33030144,33095680,18415616,18481152,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent357) (by decide +kernel) J4.join299 join357

noncomputable def parent359 : Box := ⟨33030144,33095680,18350080,18481152,131072,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent358) (by decide +kernel) J4.join276 join358

noncomputable def parent360 : Box := ⟨33112064,33128448,18382848,18415616,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨33095680,33128448,18382848,18415616,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨33095680,33128448,18382848,18415616,131072,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B365.box) (by decide +kernel) join361 B365.good

noncomputable def parent363 : Box := ⟨33095680,33128448,18350080,18415616,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent362) (by decide +kernel) B361.good join362

noncomputable def parent364 : Box := ⟨33128448,33144832,18382848,18415616,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨33144832,33161216,18382848,18415616,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨33128448,33161216,18382848,18415616,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨33128448,33161216,18382848,18415616,131072,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨33128448,33161216,18350080,18415616,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent367) (by decide +kernel) B366.good join367

noncomputable def parent369 : Box := ⟨33095680,33161216,18350080,18415616,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent363) (right := parent368) (by decide +kernel) join363 join368

noncomputable def parent370 : Box := ⟨33095680,33112064,18382848,18415616,229376,278528⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨33095680,33128448,18382848,18415616,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨33095680,33112064,18382848,18415616,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨33095680,33128448,18382848,18415616,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨33095680,33128448,18382848,18415616,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨33095680,33128448,18350080,18415616,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent374) (by decide +kernel) B372.good join374

noncomputable def parent376 : Box := ⟨33095680,33161216,18350080,18415616,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent375) (right := B379.box) (by decide +kernel) join375 B379.good

noncomputable def parent377 : Box := ⟨33095680,33161216,18350080,18415616,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨33095680,33112064,18415616,18432000,253952,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨33095680,33112064,18415616,18432000,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨33095680,33112064,18415616,18448384,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨33095680,33128448,18415616,18448384,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨33095680,33112064,18415616,18432000,278528,303104⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨33095680,33112064,18415616,18432000,303104,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J5

