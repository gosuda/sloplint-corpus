import SqPack.Draft.R19Flat_62_66_4_G13

import SqPack.Draft.R19Flat_62_66_4_G14

import SqPack.Draft.R19Flat_62_66_4_G15

import SqPack.Draft.R19Flat_62_66_4_G16

import SqPack.Draft.R19Flat_62_66_4_J0

import SqPack.Draft.R19Flat_62_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J5

noncomputable def parent320 : Box := ⟨32636928,32702464,35061760,35127296,4784128,4980736⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32636928,32702464,34996224,35127296,4784128,4980736⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32702464,32768000,34996224,35061760,4784128,4882432⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨32702464,32768000,34996224,35061760,4784128,4980736⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨32735232,32768000,35061760,35094528,4784128,4833280⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨32735232,32768000,35061760,35094528,4784128,4882432⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B334.box) (by decide +kernel) join324 B334.good

noncomputable def parent326 : Box := ⟨32735232,32768000,35094528,35127296,4784128,4882432⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent327 : Box := ⟨32735232,32768000,35061760,35127296,4784128,4882432⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨32702464,32768000,35061760,35127296,4784128,4882432⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨32702464,32768000,35061760,35127296,4882432,4980736⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨32702464,32768000,35061760,35127296,4784128,4980736⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨32702464,32768000,34996224,35127296,4784128,4980736⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨32636928,32768000,34996224,35127296,4784128,4980736⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent321) (right := parent331) (by decide +kernel) join321 join331

noncomputable def parent333 : Box := ⟨32636928,32768000,34996224,35127296,4587520,4980736⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent332) (by decide +kernel) J4.join319 join332

noncomputable def parent334 : Box := ⟨32636928,32768000,34865152,35127296,4587520,4980736⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent281) (right := parent333) (by decide +kernel) J4.join281 join333

noncomputable def parent335 : Box := ⟨32505856,32768000,34865152,35127296,4587520,4980736⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent278) (right := parent334) (by decide +kernel) J4.join278 join334

noncomputable def parent336 : Box := ⟨32505856,32768000,34865152,35127296,4194304,4980736⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent272) (right := parent335) (by decide +kernel) J4.join272 join335

noncomputable def parent337 : Box := ⟨32505856,32768000,34603008,35127296,4194304,4980736⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent336) (by decide +kernel) J0.join6 join336

noncomputable def parent338 : Box := ⟨32768000,32899072,34603008,34865152,4194304,4587520⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent339 : Box := ⟨32768000,33030144,34603008,34865152,4194304,4587520⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B341.box) (by decide +kernel) join338 B341.good

noncomputable def parent340 : Box := ⟨32768000,33030144,34603008,34865152,4587520,4980736⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent341 : Box := ⟨32768000,33030144,34603008,34865152,4194304,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨32768000,32800768,34963456,34996224,4194304,4292608⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨32768000,32800768,34930688,34996224,4194304,4292608⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨32768000,32833536,34930688,34996224,4194304,4292608⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨32768000,32833536,34930688,34996224,4292608,4390912⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨32768000,32833536,34930688,34996224,4194304,4390912⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨32768000,32833536,34865152,34996224,4194304,4390912⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent346) (by decide +kernel) B344.good join346

noncomputable def parent348 : Box := ⟨32833536,32899072,34930688,34996224,4194304,4390912⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨32833536,32899072,34865152,34996224,4194304,4390912⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨32768000,32899072,34865152,34996224,4194304,4390912⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨32768000,32833536,34930688,34996224,4390912,4489216⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨32768000,32833536,34930688,34996224,4390912,4587520⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨32768000,32833536,34865152,34996224,4390912,4587520⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨32768000,32899072,34865152,34996224,4390912,4587520⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B358.box) (by decide +kernel) join353 B358.good

noncomputable def parent355 : Box := ⟨32768000,32899072,34865152,34996224,4194304,4587520⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨32768000,32800768,34996224,35028992,4194304,4243456⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨32768000,32800768,34996224,35028992,4243456,4292608⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨32768000,32800768,34996224,35028992,4194304,4292608⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨32768000,32800768,34996224,35061760,4194304,4292608⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨32800768,32833536,34996224,35028992,4194304,4292608⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨32800768,32833536,34996224,35061760,4194304,4292608⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨32768000,32833536,34996224,35061760,4194304,4292608⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨32768000,32800768,34996224,35028992,4292608,4341760⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨32768000,32800768,34996224,35028992,4341760,4390912⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨32768000,32800768,34996224,35028992,4292608,4390912⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨32768000,32800768,35028992,35061760,4341760,4390912⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨32768000,32800768,35028992,35061760,4292608,4390912⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent366) (by decide +kernel) B371.good join366

noncomputable def parent368 : Box := ⟨32768000,32800768,34996224,35061760,4292608,4390912⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨32800768,32833536,34996224,35028992,4292608,4390912⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨32800768,32833536,35028992,35061760,4292608,4341760⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨32800768,32833536,35028992,35061760,4341760,4390912⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent372 : Box := ⟨32800768,32833536,35028992,35061760,4292608,4390912⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨32800768,32833536,34996224,35061760,4292608,4390912⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨32768000,32833536,34996224,35061760,4292608,4390912⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨32768000,32833536,34996224,35061760,4194304,4390912⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent362) (right := parent374) (by decide +kernel) join362 join374

noncomputable def parent376 : Box := ⟨32768000,32833536,35061760,35127296,4292608,4390912⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨32768000,32833536,35061760,35127296,4194304,4390912⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨32768000,32833536,34996224,35127296,4194304,4390912⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨32833536,32866304,35028992,35061760,4194304,4292608⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨32833536,32866304,34996224,35061760,4194304,4292608⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent379) (by decide +kernel) B383.good join379

noncomputable def parent381 : Box := ⟨32866304,32899072,34996224,35061760,4194304,4292608⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨32833536,32899072,34996224,35061760,4194304,4292608⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨32833536,32866304,35028992,35061760,4292608,4341760⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J5

