import SqPack.Draft.W16Flat_35_65_1_G13

import SqPack.Draft.W16Flat_35_65_1_G14

import SqPack.Draft.W16Flat_35_65_1_G15

import SqPack.Draft.W16Flat_35_65_1_G16

import SqPack.Draft.W16Flat_35_65_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J5

noncomputable def parent320 : Box := ⟨18382848,18415616,34177024,34209792,180224,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B323.box) (right := J4.parent319) (by decide +kernel) B323.good J4.join319

noncomputable def parent321 : Box := ⟨18382848,18415616,34177024,34209792,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨18382848,18415616,34144256,34209792,131072,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨18350080,18415616,34144256,34209792,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent322) (by decide +kernel) J4.join301 join322

noncomputable def parent324 : Box := ⟨18366464,18382848,34144256,34160640,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨18366464,18382848,34144256,34177024,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨18350080,18382848,34144256,34177024,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent325) (by decide +kernel) B326.good join325

noncomputable def parent327 : Box := ⟨18366464,18382848,34144256,34177024,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨18350080,18382848,34144256,34177024,278528,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨18350080,18382848,34144256,34177024,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨18350080,18382848,34144256,34209792,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨18382848,18399232,34144256,34160640,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨18382848,18399232,34144256,34160640,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨18382848,18399232,34144256,34160640,229376,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18382848,18399232,34144256,34177024,229376,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨18399232,18415616,34144256,34160640,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨18399232,18415616,34144256,34160640,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨18399232,18415616,34144256,34160640,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨18399232,18415616,34144256,34177024,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨18382848,18415616,34144256,34177024,229376,278528⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨18382848,18399232,34144256,34160640,278528,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨18382848,18399232,34144256,34177024,278528,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨18399232,18415616,34144256,34160640,278528,303104⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨18399232,18415616,34144256,34160640,278528,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨18399232,18415616,34160640,34177024,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨18399232,18415616,34144256,34177024,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨18382848,18415616,34144256,34177024,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨18382848,18415616,34144256,34177024,229376,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨18382848,18415616,34144256,34209792,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨18350080,18415616,34144256,34209792,229376,327680⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent330) (right := parent348) (by decide +kernel) join330 join348

noncomputable def parent350 : Box := ⟨18350080,18415616,34144256,34209792,131072,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent323) (right := parent349) (by decide +kernel) join323 join349

noncomputable def parent351 : Box := ⟨18350080,18415616,34078720,34209792,131072,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent350) (by decide +kernel) J4.join300 join350

noncomputable def parent352 : Box := ⟨18415616,18432000,34078720,34095104,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent353 : Box := ⟨18415616,18423808,34103296,34111488,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent354 : Box := ⟨18415616,18423808,34095104,34111488,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨18423808,18432000,34095104,34111488,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨18415616,18432000,34095104,34111488,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨18415616,18432000,34095104,34111488,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨18415616,18432000,34095104,34111488,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨18415616,18432000,34078720,34111488,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨18432000,18448384,34095104,34111488,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨18432000,18448384,34095104,34111488,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨18432000,18448384,34095104,34111488,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18432000,18448384,34078720,34111488,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨18415616,18448384,34078720,34111488,131072,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨18415616,18432000,34095104,34111488,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent366 : Box := ⟨18415616,18432000,34078720,34111488,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨18432000,18448384,34095104,34111488,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨18432000,18448384,34078720,34111488,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent367) (by decide +kernel) B370.good join367

noncomputable def parent369 : Box := ⟨18415616,18448384,34078720,34111488,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨18415616,18448384,34078720,34111488,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent364) (right := parent369) (by decide +kernel) join364 join369

noncomputable def parent371 : Box := ⟨18415616,18423808,34111488,34119680,131072,155648⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent372 : Box := ⟨18415616,18423808,34111488,34127872,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B375.box) (by decide +kernel) join371 B375.good

noncomputable def parent373 : Box := ⟨18423808,18432000,34111488,34119680,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨18423808,18432000,34111488,34127872,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨18415616,18432000,34111488,34127872,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨18415616,18423808,34111488,34127872,155648,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨18415616,18432000,34111488,34127872,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨18415616,18432000,34111488,34127872,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨18415616,18432000,34111488,34144256,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨18432000,18440192,34111488,34127872,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨18440192,18448384,34111488,34127872,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨18432000,18448384,34111488,34127872,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18440192,18448384,34111488,34127872,155648,180224⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J5

