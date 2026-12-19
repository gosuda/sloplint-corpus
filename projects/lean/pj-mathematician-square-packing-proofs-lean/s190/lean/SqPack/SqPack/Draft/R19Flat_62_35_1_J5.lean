import SqPack.Draft.R19Flat_62_35_1_G13

import SqPack.Draft.R19Flat_62_35_1_G14

import SqPack.Draft.R19Flat_62_35_1_G15

import SqPack.Draft.R19Flat_62_35_1_G16

import SqPack.Draft.R19Flat_62_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J5

noncomputable def parent320 : Box := ⟨32505856,32538624,18415616,18448384,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := J4.parent319) (by decide +kernel) J4.join309 J4.join319

noncomputable def parent321 : Box := ⟨32505856,32522240,18415616,18432000,278528,303104⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨32505856,32522240,18415616,18432000,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨32514048,32522240,18432000,18448384,278528,303104⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨32505856,32522240,18432000,18448384,278528,303104⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨32505856,32522240,18432000,18448384,303104,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32505856,32522240,18432000,18448384,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32505856,32522240,18415616,18448384,278528,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨32522240,32538624,18415616,18432000,278528,303104⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨32522240,32538624,18415616,18432000,278528,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨32522240,32530432,18432000,18448384,278528,303104⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨32522240,32538624,18432000,18448384,278528,303104⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨32522240,32530432,18432000,18448384,303104,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨32522240,32538624,18432000,18448384,303104,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨32522240,32538624,18432000,18448384,278528,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨32522240,32538624,18415616,18448384,278528,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent334) (by decide +kernel) join329 join334

noncomputable def parent336 : Box := ⟨32505856,32538624,18415616,18448384,278528,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent327) (right := parent335) (by decide +kernel) join327 join335

noncomputable def parent337 : Box := ⟨32505856,32538624,18415616,18448384,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent320) (right := parent336) (by decide +kernel) join320 join336

noncomputable def parent338 : Box := ⟨32505856,32538624,18415616,18481152,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B341.box) (by decide +kernel) join337 B341.good

noncomputable def parent339 : Box := ⟨32538624,32555008,18415616,18432000,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨32538624,32555008,18415616,18432000,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨32538624,32555008,18415616,18432000,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨32538624,32555008,18415616,18448384,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨32555008,32563200,18415616,18423808,229376,253952⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨32555008,32563200,18415616,18432000,229376,253952⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨32563200,32571392,18415616,18423808,229376,253952⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨32563200,32571392,18415616,18432000,229376,253952⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨32555008,32571392,18415616,18432000,229376,253952⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨32563200,32571392,18415616,18432000,253952,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨32555008,32571392,18415616,18432000,253952,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨32555008,32571392,18415616,18432000,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨32555008,32571392,18415616,18448384,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨32538624,32571392,18415616,18448384,229376,278528⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent342) (right := parent351) (by decide +kernel) join342 join351

noncomputable def parent353 : Box := ⟨32538624,32555008,18432000,18448384,303104,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨32538624,32555008,18432000,18448384,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨32538624,32555008,18415616,18448384,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨32555008,32571392,18415616,18432000,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨32555008,32571392,18432000,18448384,278528,303104⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨32555008,32571392,18432000,18448384,278528,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨32555008,32571392,18415616,18448384,278528,327680⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨32538624,32571392,18415616,18448384,278528,327680⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨32538624,32571392,18415616,18448384,229376,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent352) (right := parent360) (by decide +kernel) join352 join360

noncomputable def parent362 : Box := ⟨32538624,32571392,18415616,18481152,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32505856,32571392,18415616,18481152,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent338) (right := parent362) (by decide +kernel) join338 join362

noncomputable def parent364 : Box := ⟨32505856,32571392,18415616,18481152,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent363) (by decide +kernel) J4.join292 join363

noncomputable def parent365 : Box := ⟨32505856,32571392,18350080,18481152,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent364) (by decide +kernel) J4.join266 join364

noncomputable def parent366 : Box := ⟨32571392,32587776,18382848,18399232,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨32571392,32587776,18382848,18399232,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨32571392,32587776,18382848,18415616,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨32587776,32604160,18382848,18399232,131072,155648⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent370 : Box := ⟨32587776,32604160,18382848,18399232,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨32587776,32604160,18382848,18415616,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨32571392,32604160,18382848,18415616,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨32571392,32604160,18382848,18415616,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨32571392,32604160,18382848,18415616,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32571392,32604160,18350080,18415616,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent374) (by decide +kernel) B367.good join374

noncomputable def parent376 : Box := ⟨32604160,32620544,18382848,18399232,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨32604160,32620544,18382848,18399232,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨32604160,32620544,18382848,18415616,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨32620544,32636928,18382848,18399232,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨32620544,32636928,18382848,18399232,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨32620544,32636928,18382848,18415616,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨32604160,32636928,18382848,18415616,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨32604160,32620544,18382848,18415616,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J5

