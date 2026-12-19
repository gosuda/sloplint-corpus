import SqPack.Draft.W16Flat_63_67_4_G13

import SqPack.Draft.W16Flat_63_67_4_G14

import SqPack.Draft.W16Flat_63_67_4_G15

import SqPack.Draft.W16Flat_63_67_4_G16

import SqPack.Draft.W16Flat_63_67_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J5

noncomputable def parent320 : Box := ⟨33259520,33275904,35307520,35323904,4440064,4464640⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨33259520,33275904,35307520,35323904,4440064,4489216⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B330.box) (by decide +kernel) join320 B330.good

noncomputable def parent322 : Box := ⟨33259520,33275904,35291136,35323904,4440064,4489216⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent321) (by decide +kernel) B327.good join321

noncomputable def parent323 : Box := ⟨33275904,33292288,35307520,35323904,4440064,4464640⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨33275904,33292288,35307520,35323904,4464640,4489216⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent325 : Box := ⟨33275904,33292288,35307520,35323904,4440064,4489216⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33275904,33292288,35291136,35323904,4440064,4489216⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨33259520,33292288,35291136,35323904,4440064,4489216⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨33259520,33292288,35291136,35323904,4390912,4489216⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent327) (by decide +kernel) J4.join319 join327

noncomputable def parent329 : Box := ⟨33259520,33292288,35258368,35323904,4390912,4489216⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent328) (by decide +kernel) J4.join306 join328

noncomputable def parent330 : Box := ⟨33226752,33292288,35258368,35323904,4390912,4489216⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent329) (by decide +kernel) J4.join302 join329

noncomputable def parent331 : Box := ⟨33243136,33259520,35291136,35323904,4489216,4538368⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33226752,33259520,35291136,35323904,4489216,4538368⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨33243136,33259520,35291136,35323904,4538368,4587520⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨33226752,33259520,35291136,35323904,4538368,4587520⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent333) (by decide +kernel) B340.good join333

noncomputable def parent335 : Box := ⟨33226752,33259520,35291136,35323904,4489216,4587520⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨33226752,33259520,35258368,35323904,4489216,4587520⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent335) (by decide +kernel) B336.good join335

noncomputable def parent337 : Box := ⟨33275904,33292288,35291136,35323904,4489216,4538368⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨33259520,33292288,35291136,35323904,4489216,4538368⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent337) (by decide +kernel) B344.good join337

noncomputable def parent339 : Box := ⟨33259520,33275904,35291136,35323904,4538368,4587520⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent340 : Box := ⟨33275904,33292288,35291136,35323904,4538368,4587520⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent341 : Box := ⟨33259520,33292288,35291136,35323904,4538368,4587520⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨33259520,33292288,35291136,35323904,4489216,4587520⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33259520,33292288,35258368,35323904,4489216,4587520⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨33226752,33292288,35258368,35323904,4489216,4587520⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨33226752,33292288,35258368,35323904,4390912,4587520⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent330) (right := parent344) (by decide +kernel) join330 join344

noncomputable def parent346 : Box := ⟨33226752,33259520,35323904,35389440,4390912,4489216⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33275904,33292288,35323904,35340288,4390912,4440064⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent348 : Box := ⟨33275904,33292288,35323904,35356672,4390912,4440064⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B356.box) (by decide +kernel) join347 B356.good

noncomputable def parent349 : Box := ⟨33259520,33292288,35323904,35356672,4390912,4440064⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨33259520,33275904,35323904,35356672,4440064,4489216⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33284096,33292288,35323904,35340288,4440064,4464640⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨33275904,33292288,35323904,35340288,4440064,4464640⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨33284096,33292288,35323904,35340288,4464640,4489216⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨33275904,33292288,35323904,35340288,4464640,4489216⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent353) (by decide +kernel) B362.good join353

noncomputable def parent355 : Box := ⟨33275904,33292288,35323904,35340288,4440064,4489216⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨33275904,33292288,35323904,35356672,4440064,4489216⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B365.box) (by decide +kernel) join355 B365.good

noncomputable def parent357 : Box := ⟨33259520,33292288,35323904,35356672,4440064,4489216⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent350) (right := parent356) (by decide +kernel) join350 join356

noncomputable def parent358 : Box := ⟨33259520,33292288,35323904,35356672,4390912,4489216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent349) (right := parent357) (by decide +kernel) join349 join357

noncomputable def parent359 : Box := ⟨33259520,33292288,35323904,35389440,4390912,4489216⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B366.box) (by decide +kernel) join358 B366.good

noncomputable def parent360 : Box := ⟨33226752,33292288,35323904,35389440,4390912,4489216⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent346) (right := parent359) (by decide +kernel) join346 join359

noncomputable def parent361 : Box := ⟨33243136,33259520,35323904,35356672,4489216,4538368⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33226752,33259520,35323904,35356672,4489216,4538368⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨33243136,33259520,35323904,35356672,4538368,4587520⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨33226752,33259520,35323904,35356672,4538368,4587520⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent363) (by decide +kernel) B370.good join363

noncomputable def parent365 : Box := ⟨33226752,33259520,35323904,35356672,4489216,4587520⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33226752,33259520,35323904,35389440,4489216,4587520⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B373.box) (by decide +kernel) join365 B373.good

noncomputable def parent367 : Box := ⟨33259520,33275904,35323904,35340288,4489216,4513792⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨33259520,33275904,35323904,35340288,4513792,4538368⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent369 : Box := ⟨33259520,33275904,35323904,35340288,4489216,4538368⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨33259520,33275904,35323904,35356672,4489216,4538368⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨33275904,33284096,35323904,35340288,4489216,4513792⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent372 : Box := ⟨33284096,33292288,35323904,35340288,4489216,4513792⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨33275904,33292288,35323904,35340288,4489216,4513792⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33275904,33292288,35323904,35340288,4513792,4538368⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent375 : Box := ⟨33275904,33292288,35323904,35340288,4489216,4538368⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33275904,33292288,35340288,35356672,4489216,4513792⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent377 : Box := ⟨33284096,33292288,35340288,35356672,4513792,4538368⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent378 : Box := ⟨33275904,33292288,35340288,35356672,4513792,4538368⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent377) (by decide +kernel) B387.good join377

noncomputable def parent379 : Box := ⟨33275904,33292288,35340288,35356672,4489216,4538368⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33275904,33292288,35323904,35356672,4489216,4538368⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent379) (by decide +kernel) join375 join379

noncomputable def parent381 : Box := ⟨33259520,33292288,35323904,35356672,4489216,4538368⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent370) (right := parent380) (by decide +kernel) join370 join380

noncomputable def parent382 : Box := ⟨33259520,33275904,35323904,35340288,4538368,4587520⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent383 : Box := ⟨33267712,33275904,35340288,35356672,4562944,4587520⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J5

