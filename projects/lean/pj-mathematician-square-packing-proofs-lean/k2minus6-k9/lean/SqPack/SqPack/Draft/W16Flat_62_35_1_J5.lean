import SqPack.Draft.W16Flat_62_35_1_G13

import SqPack.Draft.W16Flat_62_35_1_G14

import SqPack.Draft.W16Flat_62_35_1_G15

import SqPack.Draft.W16Flat_62_35_1_G16

import SqPack.Draft.W16Flat_62_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J5

noncomputable def parent320 : Box := ⟨32555008,32563200,18415616,18423808,217088,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32555008,32563200,18415616,18423808,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32555008,32563200,18415616,18432000,204800,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨32555008,32571392,18415616,18432000,204800,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨32555008,32571392,18415616,18432000,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨32555008,32571392,18415616,18448384,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨32538624,32571392,18415616,18448384,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨32538624,32571392,18415616,18448384,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent326) (by decide +kernel) B320.good join326

noncomputable def parent328 : Box := ⟨32538624,32571392,18415616,18481152,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨32505856,32571392,18415616,18481152,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent328) (by decide +kernel) J4.join317 join328

noncomputable def parent330 : Box := ⟨32505856,32514048,18415616,18423808,229376,241664⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent331 : Box := ⟨32505856,32514048,18415616,18423808,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨32505856,32514048,18415616,18432000,229376,253952⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨32514048,32522240,18415616,18423808,229376,241664⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨32514048,32522240,18415616,18423808,241664,253952⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨32514048,32522240,18415616,18423808,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨32514048,32522240,18423808,18432000,241664,253952⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32514048,32522240,18423808,18432000,229376,253952⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent336) (by decide +kernel) B340.good join336

noncomputable def parent338 : Box := ⟨32514048,32522240,18415616,18432000,229376,253952⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨32505856,32522240,18415616,18432000,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨32505856,32514048,18415616,18432000,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨32514048,32522240,18423808,18432000,253952,266240⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨32514048,32522240,18423808,18432000,253952,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨32514048,32522240,18415616,18432000,253952,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨32505856,32522240,18415616,18432000,253952,278528⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨32505856,32522240,18415616,18432000,229376,278528⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨32505856,32522240,18432000,18448384,253952,278528⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨32505856,32522240,18432000,18448384,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨32505856,32522240,18415616,18448384,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨32522240,32530432,18415616,18423808,229376,241664⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨32522240,32530432,18415616,18423808,229376,253952⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨32522240,32530432,18415616,18432000,229376,253952⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨32530432,32538624,18415616,18432000,229376,253952⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨32522240,32538624,18415616,18432000,229376,253952⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨32522240,32530432,18423808,18432000,253952,266240⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨32522240,32530432,18423808,18432000,253952,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨32522240,32530432,18415616,18432000,253952,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨32522240,32538624,18415616,18432000,253952,278528⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨32522240,32538624,18415616,18432000,229376,278528⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨32522240,32538624,18415616,18448384,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨32505856,32538624,18415616,18448384,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent348) (right := parent359) (by decide +kernel) join348 join359

noncomputable def parent361 : Box := ⟨32505856,32522240,18415616,18432000,278528,303104⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨32505856,32522240,18415616,18432000,278528,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32514048,32522240,18432000,18440192,278528,303104⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨32514048,32522240,18432000,18448384,278528,303104⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨32505856,32522240,18432000,18448384,278528,303104⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨32514048,32522240,18432000,18448384,303104,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨32505856,32522240,18432000,18448384,303104,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨32505856,32522240,18432000,18448384,278528,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨32505856,32522240,18415616,18448384,278528,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨32522240,32538624,18415616,18432000,278528,303104⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨32522240,32538624,18415616,18432000,278528,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨32522240,32530432,18432000,18448384,278528,303104⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨32522240,32538624,18432000,18448384,278528,303104⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B379.box) (by decide +kernel) join372 B379.good

noncomputable def parent374 : Box := ⟨32522240,32530432,18432000,18448384,303104,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨32522240,32538624,18432000,18448384,303104,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨32522240,32538624,18432000,18448384,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨32522240,32538624,18415616,18448384,278528,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨32505856,32538624,18415616,18448384,278528,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent369) (right := parent377) (by decide +kernel) join369 join377

noncomputable def parent379 : Box := ⟨32505856,32538624,18415616,18448384,229376,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent360) (right := parent378) (by decide +kernel) join360 join378

noncomputable def parent380 : Box := ⟨32505856,32538624,18415616,18481152,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B383.box) (by decide +kernel) join379 B383.good

noncomputable def parent381 : Box := ⟨32538624,32555008,18415616,18432000,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨32538624,32555008,18415616,18432000,253952,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨32538624,32555008,18415616,18432000,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J5

