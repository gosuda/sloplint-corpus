import SqPack.Draft.R19Flat_62_67_4_G13

import SqPack.Draft.R19Flat_62_67_4_G14

import SqPack.Draft.R19Flat_62_67_4_G15

import SqPack.Draft.R19Flat_62_67_4_G16

import SqPack.Draft.R19Flat_62_67_4_J0

import SqPack.Draft.R19Flat_62_67_4_J1

import SqPack.Draft.R19Flat_62_67_4_J3

import SqPack.Draft.R19Flat_62_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J5

noncomputable def parent320 : Box := ⟨32964608,33030144,35192832,35258368,4882432,4980736⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨32964608,33030144,35192832,35258368,4784128,4980736⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent320) (by decide +kernel) J4.join309 join320

noncomputable def parent322 : Box := ⟨32964608,33030144,35127296,35258368,4784128,4980736⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent297) (right := parent321) (by decide +kernel) J4.join297 join321

noncomputable def parent323 : Box := ⟨32899072,33030144,35127296,35258368,4784128,4980736⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent322) (by decide +kernel) J4.join294 join322

noncomputable def parent324 : Box := ⟨32899072,33030144,35127296,35258368,4587520,4980736⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent257) (right := parent323) (by decide +kernel) J4.join257 join323

noncomputable def parent325 : Box := ⟨32964608,33030144,35258368,35323904,4685824,4784128⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨32964608,33030144,35258368,35323904,4587520,4784128⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨32964608,33030144,35258368,35389440,4587520,4784128⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨32899072,33030144,35258368,35389440,4587520,4784128⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨32899072,32964608,35258368,35323904,4882432,4980736⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨32899072,32964608,35258368,35323904,4784128,4980736⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨32899072,32964608,35258368,35389440,4784128,4980736⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨32997376,33030144,35258368,35291136,4833280,4882432⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨32997376,33030144,35258368,35291136,4784128,4882432⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨32997376,33030144,35258368,35323904,4784128,4882432⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨32964608,33030144,35258368,35323904,4784128,4882432⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨32964608,32997376,35258368,35291136,4882432,4980736⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨32964608,32997376,35258368,35323904,4882432,4980736⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨33013760,33030144,35258368,35291136,4882432,4931584⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent339 : Box := ⟨32997376,33030144,35258368,35291136,4882432,4931584⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent338) (by decide +kernel) B346.good join338

noncomputable def parent340 : Box := ⟨32997376,33013760,35258368,35291136,4931584,4980736⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨33013760,33030144,35258368,35291136,4931584,4980736⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent342 : Box := ⟨32997376,33030144,35258368,35291136,4931584,4980736⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨32997376,33030144,35258368,35291136,4882432,4980736⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨32997376,33030144,35258368,35323904,4882432,4980736⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B353.box) (by decide +kernel) join343 B353.good

noncomputable def parent345 : Box := ⟨32964608,33030144,35258368,35323904,4882432,4980736⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨32964608,33030144,35258368,35323904,4784128,4980736⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent335) (right := parent345) (by decide +kernel) join335 join345

noncomputable def parent347 : Box := ⟨32964608,33030144,35323904,35389440,4784128,4980736⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨32964608,33030144,35258368,35389440,4784128,4980736⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨32899072,33030144,35258368,35389440,4784128,4980736⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent331) (right := parent348) (by decide +kernel) join331 join348

noncomputable def parent350 : Box := ⟨32899072,33030144,35258368,35389440,4587520,4980736⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent328) (right := parent349) (by decide +kernel) join328 join349

noncomputable def parent351 : Box := ⟨32899072,33030144,35127296,35389440,4587520,4980736⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent350) (by decide +kernel) join324 join350

noncomputable def parent352 : Box := ⟨32768000,33030144,35127296,35389440,4587520,4980736⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J3.parent197) (right := parent351) (by decide +kernel) J3.join197 join351

noncomputable def parent353 : Box := ⟨32768000,33030144,35127296,35389440,4194304,4980736⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := J1.parent76) (right := parent352) (by decide +kernel) J1.join76 join352

noncomputable def parent354 : Box := ⟨32899072,33030144,35389440,35520512,4587520,4980736⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨32899072,33030144,35389440,35651584,4587520,4980736⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨32768000,33030144,35389440,35651584,4587520,4980736⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent355) (by decide +kernel) B357.good join355

noncomputable def parent357 : Box := ⟨32768000,33030144,35389440,35651584,4194304,4980736⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent356) (by decide +kernel) B356.good join356

noncomputable def parent358 : Box := ⟨32768000,33030144,35127296,35651584,4194304,4980736⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨32505856,33030144,35127296,35651584,4194304,4980736⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent358) (by decide +kernel) J0.join29 join358

noncomputable def parent360 : Box := ⟨32505856,32636928,35127296,35258368,4980736,5373952⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent361 : Box := ⟨32505856,32636928,35258368,35389440,4980736,5373952⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent362 : Box := ⟨32505856,32636928,35127296,35389440,4980736,5373952⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨32702464,32768000,35127296,35192832,4980736,5079040⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨32702464,32768000,35127296,35192832,4980736,5177344⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨32702464,32768000,35192832,35258368,4980736,5177344⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨32702464,32768000,35127296,35258368,4980736,5177344⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨32636928,32768000,35127296,35258368,4980736,5177344⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent366) (by decide +kernel) B365.good join366

noncomputable def parent368 : Box := ⟨32702464,32768000,35127296,35258368,5177344,5373952⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨32636928,32768000,35127296,35258368,5177344,5373952⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨32636928,32768000,35127296,35258368,4980736,5373952⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨32702464,32768000,35258368,35389440,4980736,5177344⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨32636928,32768000,35258368,35389440,4980736,5177344⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨32636928,32768000,35258368,35389440,5177344,5373952⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent374 : Box := ⟨32636928,32768000,35258368,35389440,4980736,5373952⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32636928,32768000,35127296,35389440,4980736,5373952⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨32505856,32768000,35127296,35389440,4980736,5373952⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent362) (right := parent375) (by decide +kernel) join362 join375

noncomputable def parent377 : Box := ⟨32505856,32636928,35127296,35389440,5373952,5767168⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent378 : Box := ⟨32636928,32768000,35127296,35258368,5373952,5570560⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨32636928,32768000,35127296,35258368,5373952,5767168⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨32636928,32768000,35258368,35389440,5373952,5570560⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨32636928,32768000,35258368,35389440,5570560,5767168⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨32636928,32768000,35258368,35389440,5373952,5767168⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨32636928,32768000,35127296,35389440,5373952,5767168⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J5

