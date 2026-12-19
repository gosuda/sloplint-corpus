import SqPack.Draft.W16Flat_62_25_1_G13

import SqPack.Draft.W16Flat_62_25_1_G14

import SqPack.Draft.W16Flat_62_25_1_G15

import SqPack.Draft.W16Flat_62_25_1_G16

import SqPack.Draft.W16Flat_62_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J5

noncomputable def parent320 : Box := ⟨32505856,32522240,13139968,13172736,229376,278528⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨32505856,32538624,13139968,13172736,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨32505856,32538624,13139968,13172736,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B325.box) (by decide +kernel) join321 B325.good

noncomputable def parent323 : Box := ⟨32505856,32538624,13107200,13172736,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent322) (by decide +kernel) B321.good join322

noncomputable def parent324 : Box := ⟨32555008,32563200,13164544,13172736,229376,241664⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨32555008,32563200,13164544,13172736,229376,253952⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨32555008,32563200,13156352,13172736,229376,253952⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨32563200,32571392,13164544,13172736,229376,241664⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨32563200,32571392,13164544,13172736,241664,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent329 : Box := ⟨32563200,32571392,13164544,13172736,229376,253952⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨32563200,32571392,13156352,13172736,229376,253952⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨32555008,32571392,13156352,13172736,229376,253952⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨32563200,32571392,13164544,13172736,253952,278528⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨32563200,32571392,13156352,13172736,253952,278528⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨32555008,32571392,13156352,13172736,253952,278528⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨32555008,32571392,13156352,13172736,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨32555008,32571392,13139968,13172736,229376,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent335) (by decide +kernel) B328.good join335

noncomputable def parent337 : Box := ⟨32538624,32571392,13139968,13172736,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent336) (by decide +kernel) B327.good join336

noncomputable def parent338 : Box := ⟨32538624,32571392,13139968,13172736,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨32538624,32571392,13107200,13172736,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent338) (by decide +kernel) B326.good join338

noncomputable def parent340 : Box := ⟨32505856,32571392,13107200,13172736,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent323) (right := parent339) (by decide +kernel) join323 join339

noncomputable def parent341 : Box := ⟨32505856,32571392,13107200,13172736,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent340) (by decide +kernel) J4.join319 join340

noncomputable def parent342 : Box := ⟨32505856,32538624,13172736,13205504,180224,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent343 : Box := ⟨32505856,32538624,13172736,13205504,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨32505856,32538624,13172736,13238272,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B346.box) (by decide +kernel) join343 B346.good

noncomputable def parent345 : Box := ⟨32538624,32555008,13172736,13189120,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨32538624,32555008,13172736,13205504,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B349.box) (by decide +kernel) join345 B349.good

noncomputable def parent347 : Box := ⟨32538624,32571392,13172736,13205504,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B350.box) (by decide +kernel) join346 B350.good

noncomputable def parent348 : Box := ⟨32538624,32555008,13172736,13189120,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨32538624,32555008,13172736,13205504,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨32555008,32563200,13172736,13180928,204800,217088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32555008,32559104,13172736,13180928,217088,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨32559104,32563200,13172736,13176832,223232,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨32559104,32563200,13172736,13176832,217088,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent352) (by decide +kernel) B359.good join352

noncomputable def parent354 : Box := ⟨32559104,32563200,13172736,13180928,217088,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨32555008,32563200,13172736,13180928,217088,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨32555008,32563200,13172736,13180928,204800,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨32555008,32563200,13172736,13189120,204800,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨32563200,32571392,13172736,13189120,204800,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨32555008,32571392,13172736,13189120,204800,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨32555008,32571392,13172736,13189120,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent359) (by decide +kernel) B354.good join359

noncomputable def parent361 : Box := ⟨32555008,32571392,13172736,13205504,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨32538624,32571392,13172736,13205504,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent349) (right := parent361) (by decide +kernel) join349 join361

noncomputable def parent363 : Box := ⟨32538624,32571392,13172736,13205504,131072,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent347) (right := parent362) (by decide +kernel) join347 join362

noncomputable def parent364 : Box := ⟨32538624,32571392,13205504,13238272,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨32538624,32571392,13172736,13238272,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨32505856,32571392,13172736,13238272,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent344) (right := parent365) (by decide +kernel) join344 join365

noncomputable def parent367 : Box := ⟨32505856,32522240,13172736,13189120,229376,253952⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent368 : Box := ⟨32505856,32522240,13172736,13189120,229376,278528⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B371.box) (by decide +kernel) join367 B371.good

noncomputable def parent369 : Box := ⟨32505856,32522240,13172736,13205504,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B372.box) (by decide +kernel) join368 B372.good

noncomputable def parent370 : Box := ⟨32522240,32538624,13172736,13189120,229376,253952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨32522240,32538624,13172736,13189120,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨32522240,32538624,13172736,13205504,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨32505856,32538624,13172736,13205504,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨32505856,32522240,13172736,13205504,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨32522240,32538624,13172736,13205504,278528,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨32505856,32538624,13172736,13205504,278528,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨32505856,32538624,13172736,13205504,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨32505856,32538624,13172736,13238272,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B381.box) (by decide +kernel) join377 B381.good

noncomputable def parent379 : Box := ⟨32538624,32555008,13172736,13189120,229376,253952⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨32538624,32555008,13172736,13189120,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨32538624,32555008,13172736,13205504,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨32559104,32563200,13176832,13180928,229376,241664⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨32559104,32563200,13172736,13180928,229376,241664⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J5

