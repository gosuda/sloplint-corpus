import SqPack.Draft.W16Flat_34_25_1_G13

import SqPack.Draft.W16Flat_34_25_1_G14

import SqPack.Draft.W16Flat_34_25_1_G15

import SqPack.Draft.W16Flat_34_25_1_G16

import SqPack.Draft.W16Flat_34_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J5

noncomputable def parent320 : Box := ⟨18325504,18329600,13148160,13156352,155648,167936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨18329600,18333696,13148160,13152256,155648,161792⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent322 : Box := ⟨18329600,18333696,13148160,13152256,161792,167936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent323 : Box := ⟨18329600,18333696,13148160,13152256,155648,167936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨18329600,18331648,13152256,13156352,155648,161792⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨18331648,18333696,13152256,13156352,155648,161792⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent326 : Box := ⟨18329600,18333696,13152256,13156352,155648,161792⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨18329600,18333696,13152256,13156352,161792,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent328 : Box := ⟨18329600,18333696,13152256,13156352,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨18329600,18333696,13148160,13156352,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨18325504,18333696,13148160,13156352,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent320) (right := parent329) (by decide +kernel) join320 join329

noncomputable def parent331 : Box := ⟨18325504,18329600,13148160,13152256,167936,174080⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨18325504,18329600,13148160,13152256,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B342.box) (by decide +kernel) join331 B342.good

noncomputable def parent333 : Box := ⟨18325504,18329600,13152256,13156352,167936,174080⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent334 : Box := ⟨18325504,18329600,13152256,13156352,174080,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent335 : Box := ⟨18325504,18329600,13152256,13156352,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨18325504,18329600,13148160,13156352,167936,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨18329600,18333696,13148160,13152256,167936,174080⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent338 : Box := ⟨18329600,18333696,13148160,13152256,167936,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B349.box) (by decide +kernel) join337 B349.good

noncomputable def parent339 : Box := ⟨18329600,18333696,13152256,13156352,167936,174080⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent340 : Box := ⟨18329600,18331648,13152256,13156352,174080,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent341 : Box := ⟨18329600,18333696,13152256,13156352,174080,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B354.box) (by decide +kernel) join340 B354.good

noncomputable def parent342 : Box := ⟨18329600,18333696,13152256,13156352,167936,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨18329600,18333696,13148160,13156352,167936,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨18325504,18333696,13148160,13156352,167936,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨18325504,18333696,13148160,13156352,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent330) (right := parent344) (by decide +kernel) join330 join344

noncomputable def parent346 : Box := ⟨18325504,18333696,13139968,13156352,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent345) (by decide +kernel) J4.join314 join345

noncomputable def parent347 : Box := ⟨18317312,18333696,13139968,13156352,155648,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent346) (by decide +kernel) J4.join306 join346

noncomputable def parent348 : Box := ⟨18317312,18333696,13139968,13156352,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent347) (by decide +kernel) J4.join300 join347

noncomputable def parent349 : Box := ⟨18321408,18325504,13156352,13164544,167936,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨18317312,18325504,13156352,13164544,167936,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent349) (by decide +kernel) B357.good join349

noncomputable def parent351 : Box := ⟨18317312,18325504,13156352,13164544,155648,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨18317312,18325504,13156352,13172736,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B360.box) (by decide +kernel) join351 B360.good

noncomputable def parent353 : Box := ⟨18325504,18329600,13156352,13160448,161792,167936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨18325504,18329600,13156352,13160448,155648,167936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B361.box) (right := parent353) (by decide +kernel) B361.good join353

noncomputable def parent355 : Box := ⟨18325504,18329600,13156352,13164544,155648,167936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B364.box) (by decide +kernel) join354 B364.good

noncomputable def parent356 : Box := ⟨18329600,18333696,13156352,13160448,161792,167936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent357 : Box := ⟨18329600,18333696,13156352,13160448,155648,167936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent356) (by decide +kernel) B365.good join356

noncomputable def parent358 : Box := ⟨18329600,18333696,13156352,13164544,155648,167936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B368.box) (by decide +kernel) join357 B368.good

noncomputable def parent359 : Box := ⟨18325504,18333696,13156352,13164544,155648,167936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨18327552,18329600,13156352,13160448,167936,174080⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent361 : Box := ⟨18325504,18329600,13156352,13160448,167936,174080⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent360) (by decide +kernel) B369.good join360

noncomputable def parent362 : Box := ⟨18325504,18329600,13156352,13160448,174080,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent363 : Box := ⟨18325504,18329600,13156352,13160448,167936,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨18325504,18329600,13160448,13164544,174080,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent365 : Box := ⟨18325504,18329600,13160448,13164544,167936,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B374.box) (right := parent364) (by decide +kernel) B374.good join364

noncomputable def parent366 : Box := ⟨18325504,18329600,13156352,13164544,167936,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent365) (by decide +kernel) join363 join365

noncomputable def parent367 : Box := ⟨18329600,18333696,13156352,13160448,167936,174080⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨18329600,18333696,13156352,13160448,174080,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent369 : Box := ⟨18329600,18333696,13156352,13160448,167936,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨18329600,18333696,13160448,13164544,167936,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent371 : Box := ⟨18329600,18333696,13156352,13164544,167936,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨18325504,18333696,13156352,13164544,167936,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨18325504,18333696,13156352,13164544,155648,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent359) (right := parent372) (by decide +kernel) join359 join372

noncomputable def parent374 : Box := ⟨18325504,18333696,13156352,13172736,155648,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B383.box) (by decide +kernel) join373 B383.good

noncomputable def parent375 : Box := ⟨18317312,18333696,13156352,13172736,155648,180224⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent352) (right := parent374) (by decide +kernel) join352 join374

noncomputable def parent376 : Box := ⟨18317312,18333696,13156352,13172736,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B355.box) (right := parent375) (by decide +kernel) B355.good join375

noncomputable def parent377 : Box := ⟨18317312,18333696,13139968,13172736,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent376) (by decide +kernel) join348 join376

noncomputable def parent378 : Box := ⟨18333696,18337792,13139968,13144064,131072,137216⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨18333696,18337792,13139968,13144064,137216,143360⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨18333696,18337792,13139968,13144064,131072,143360⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨18333696,18337792,13144064,13148160,131072,137216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨18333696,18337792,13144064,13148160,137216,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨18333696,18337792,13144064,13148160,131072,143360⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J5

