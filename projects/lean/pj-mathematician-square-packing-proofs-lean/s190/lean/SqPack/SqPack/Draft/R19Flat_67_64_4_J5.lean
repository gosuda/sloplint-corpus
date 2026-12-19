import SqPack.Draft.R19Flat_67_64_4_G13

import SqPack.Draft.R19Flat_67_64_4_G14

import SqPack.Draft.R19Flat_67_64_4_G15

import SqPack.Draft.R19Flat_67_64_4_G16

import SqPack.Draft.R19Flat_67_64_4_J2

import SqPack.Draft.R19Flat_67_64_4_J3

import SqPack.Draft.R19Flat_67_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J5

noncomputable def parent320 : Box := ⟨35586048,35651584,33947648,34078720,5177344,5373952⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨35520512,35651584,33947648,34078720,5177344,5373952⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent320) (by decide +kernel) J4.join316 join320

noncomputable def parent322 : Box := ⟨35520512,35651584,33947648,34078720,4980736,5373952⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨35520512,35651584,33816576,34078720,4980736,5373952⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent322) (by decide +kernel) J4.join307 join322

noncomputable def parent324 : Box := ⟨35389440,35651584,33816576,34078720,4980736,5373952⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent323) (by decide +kernel) J4.join296 join323

noncomputable def parent325 : Box := ⟨35389440,35520512,33816576,33947648,5373952,5570560⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨35389440,35520512,33816576,33947648,5570560,5767168⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨35389440,35520512,33816576,33947648,5373952,5767168⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨35389440,35454976,33947648,34013184,5373952,5472256⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨35389440,35454976,33947648,34013184,5472256,5570560⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨35389440,35454976,33947648,34013184,5373952,5570560⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨35389440,35454976,33947648,34078720,5373952,5570560⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨35454976,35520512,33947648,34013184,5373952,5472256⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨35454976,35520512,33947648,34013184,5472256,5570560⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨35454976,35520512,33947648,34013184,5373952,5570560⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨35454976,35520512,33947648,34078720,5373952,5570560⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨35389440,35520512,33947648,34078720,5373952,5570560⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨35389440,35454976,33947648,34013184,5570560,5668864⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨35389440,35454976,33947648,34013184,5668864,5767168⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨35389440,35454976,33947648,34013184,5570560,5767168⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨35389440,35454976,33947648,34078720,5570560,5767168⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨35454976,35520512,33947648,34013184,5570560,5668864⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨35454976,35520512,33947648,34013184,5668864,5767168⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨35454976,35520512,33947648,34013184,5570560,5767168⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨35454976,35520512,33947648,34078720,5570560,5767168⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B352.box) (by decide +kernel) join343 B352.good

noncomputable def parent345 : Box := ⟨35389440,35520512,33947648,34078720,5570560,5767168⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨35389440,35520512,33947648,34078720,5373952,5767168⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent336) (right := parent345) (by decide +kernel) join336 join345

noncomputable def parent347 : Box := ⟨35389440,35520512,33816576,34078720,5373952,5767168⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent346) (by decide +kernel) join327 join346

noncomputable def parent348 : Box := ⟨35520512,35651584,33816576,33947648,5373952,5570560⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨35520512,35651584,33816576,33947648,5570560,5767168⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨35520512,35651584,33816576,33947648,5373952,5767168⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨35520512,35586048,33947648,34013184,5373952,5472256⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent352 : Box := ⟨35520512,35586048,33947648,34013184,5472256,5570560⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨35520512,35586048,33947648,34013184,5373952,5570560⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨35520512,35586048,33947648,34078720,5373952,5570560⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨35586048,35651584,33947648,34013184,5373952,5472256⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨35586048,35651584,33947648,34013184,5472256,5570560⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨35586048,35651584,33947648,34013184,5373952,5570560⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨35586048,35651584,33947648,34078720,5373952,5570560⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨35520512,35651584,33947648,34078720,5373952,5570560⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent354) (right := parent358) (by decide +kernel) join354 join358

noncomputable def parent360 : Box := ⟨35520512,35586048,33947648,34013184,5570560,5668864⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨35520512,35586048,33947648,34013184,5668864,5767168⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨35520512,35586048,33947648,34013184,5570560,5767168⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨35520512,35586048,33947648,34078720,5570560,5767168⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B371.box) (by decide +kernel) join362 B371.good

noncomputable def parent364 : Box := ⟨35586048,35651584,33947648,34013184,5570560,5668864⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨35586048,35651584,33947648,34013184,5668864,5767168⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent366 : Box := ⟨35586048,35651584,33947648,34013184,5570560,5767168⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨35586048,35651584,33947648,34078720,5570560,5767168⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B376.box) (by decide +kernel) join366 B376.good

noncomputable def parent368 : Box := ⟨35520512,35651584,33947648,34078720,5570560,5767168⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨35520512,35651584,33947648,34078720,5373952,5767168⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨35520512,35651584,33816576,34078720,5373952,5767168⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent369) (by decide +kernel) join350 join369

noncomputable def parent371 : Box := ⟨35389440,35651584,33816576,34078720,5373952,5767168⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent347) (right := parent370) (by decide +kernel) join347 join370

noncomputable def parent372 : Box := ⟨35389440,35651584,33816576,34078720,4980736,5767168⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent324) (right := parent371) (by decide +kernel) join324 join371

noncomputable def parent373 : Box := ⟨35389440,35651584,33554432,34078720,4980736,5767168⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := J4.parent269) (right := parent372) (by decide +kernel) J4.join269 join372

noncomputable def parent374 : Box := ⟨35127296,35651584,33554432,34078720,4980736,5767168⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent373) (by decide +kernel) J3.join241 join373

noncomputable def parent375 : Box := ⟨35127296,35651584,33554432,34078720,4194304,5767168⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := J2.parent148) (right := parent374) (by decide +kernel) J2.join148 join374

noncomputable def parent376 : Box := ⟨35127296,35258368,33685504,33816576,5963776,6160384⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨35127296,35258368,33685504,33816576,5767168,6160384⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨35127296,35258368,33554432,33816576,5767168,6160384⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent377) (by decide +kernel) B377.good join377

noncomputable def parent379 : Box := ⟨35258368,35389440,33554432,33685504,5963776,6160384⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨35258368,35389440,33554432,33685504,5767168,6160384⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨35258368,35389440,33685504,33816576,5767168,5963776⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent382 : Box := ⟨35258368,35389440,33685504,33816576,5963776,6160384⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨35258368,35389440,33685504,33816576,5767168,6160384⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J5

