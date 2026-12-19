import SqPack.Draft.R19Flat_45_65_1_G13

import SqPack.Draft.R19Flat_45_65_1_G14

import SqPack.Draft.R19Flat_45_65_1_G15

import SqPack.Draft.R19Flat_45_65_1_G16

import SqPack.Draft.R19Flat_45_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J5

noncomputable def parent320 : Box := ⟨23625728,23658496,34078720,34111488,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨23625728,23642112,34111488,34127872,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨23625728,23642112,34127872,34144256,229376,253952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨23625728,23642112,34127872,34144256,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨23625728,23642112,34111488,34144256,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨23642112,23658496,34111488,34127872,229376,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨23642112,23658496,34111488,34127872,253952,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨23642112,23658496,34111488,34127872,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨23650304,23658496,34127872,34144256,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨23642112,23658496,34127872,34144256,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨23642112,23658496,34127872,34144256,253952,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨23642112,23658496,34127872,34144256,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨23642112,23658496,34111488,34144256,229376,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨23625728,23658496,34111488,34144256,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent324) (right := parent332) (by decide +kernel) join324 join332

noncomputable def parent334 : Box := ⟨23642112,23658496,34111488,34144256,278528,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨23625728,23658496,34111488,34144256,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨23625728,23658496,34111488,34144256,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨23625728,23658496,34078720,34144256,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent336) (by decide +kernel) join320 join336

noncomputable def parent338 : Box := ⟨23592960,23658496,34078720,34144256,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent337) (by decide +kernel) J4.join317 join337

noncomputable def parent339 : Box := ⟨23592960,23658496,34078720,34144256,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent338) (by decide +kernel) J4.join311 join338

noncomputable def parent340 : Box := ⟨23625728,23658496,34144256,34177024,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent341 : Box := ⟨23650304,23658496,34144256,34152448,204800,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨23650304,23658496,34144256,34160640,204800,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨23642112,23658496,34144256,34160640,204800,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent342) (by decide +kernel) B346.good join342

noncomputable def parent344 : Box := ⟨23642112,23658496,34144256,34160640,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent343) (by decide +kernel) B345.good join343

noncomputable def parent345 : Box := ⟨23642112,23658496,34144256,34177024,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨23625728,23658496,34144256,34177024,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent345) (by decide +kernel) B344.good join345

noncomputable def parent347 : Box := ⟨23625728,23658496,34144256,34177024,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent340) (right := parent346) (by decide +kernel) join340 join346

noncomputable def parent348 : Box := ⟨23625728,23658496,34177024,34209792,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨23625728,23658496,34177024,34209792,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨23625728,23658496,34144256,34209792,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨23592960,23658496,34144256,34209792,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent350) (by decide +kernel) B341.good join350

noncomputable def parent352 : Box := ⟨23592960,23625728,34144256,34177024,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨23592960,23625728,34144256,34177024,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨23592960,23625728,34144256,34177024,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨23592960,23625728,34144256,34209792,229376,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨23625728,23642112,34144256,34160640,229376,253952⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨23625728,23642112,34144256,34160640,253952,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨23625728,23642112,34144256,34160640,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨23625728,23642112,34144256,34177024,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨23650304,23658496,34144256,34160640,229376,253952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨23642112,23658496,34144256,34160640,229376,253952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨23642112,23658496,34144256,34160640,253952,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨23642112,23658496,34144256,34160640,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨23642112,23658496,34144256,34177024,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨23625728,23658496,34144256,34177024,229376,278528⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨23625728,23642112,34144256,34177024,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨23642112,23658496,34144256,34160640,278528,303104⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨23642112,23658496,34144256,34160640,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨23642112,23658496,34160640,34177024,278528,303104⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨23642112,23658496,34160640,34177024,303104,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨23642112,23658496,34160640,34177024,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨23642112,23658496,34144256,34177024,278528,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨23625728,23658496,34144256,34177024,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent366) (right := parent372) (by decide +kernel) join366 join372

noncomputable def parent374 : Box := ⟨23625728,23658496,34144256,34177024,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent365) (right := parent373) (by decide +kernel) join365 join373

noncomputable def parent375 : Box := ⟨23625728,23658496,34144256,34209792,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨23592960,23658496,34144256,34209792,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent355) (right := parent375) (by decide +kernel) join355 join375

noncomputable def parent377 : Box := ⟨23592960,23658496,34144256,34209792,131072,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent351) (right := parent376) (by decide +kernel) join351 join376

noncomputable def parent378 : Box := ⟨23592960,23658496,34078720,34209792,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent377) (by decide +kernel) join339 join377

noncomputable def parent379 : Box := ⟨23658496,23674880,34078720,34095104,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent380 : Box := ⟨23658496,23666688,34095104,34111488,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent381 : Box := ⟨23666688,23674880,34095104,34111488,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨23658496,23674880,34095104,34111488,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨23658496,23666688,34095104,34111488,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J5

