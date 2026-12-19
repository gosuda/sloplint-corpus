import SqPack.Draft.W16Flat_65_63_2_G13

import SqPack.Draft.W16Flat_65_63_2_G14

import SqPack.Draft.W16Flat_65_63_2_G15

import SqPack.Draft.W16Flat_65_63_2_G16

import SqPack.Draft.W16Flat_65_63_2_G7

import SqPack.Draft.W16Flat_65_63_2_J3

import SqPack.Draft.W16Flat_65_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J5

noncomputable def parent320 : Box := ⟨34242560,34275328,33325056,33357824,1212416,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨34242560,34275328,33292288,33357824,1212416,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent320) (by decide +kernel) B322.good join320

noncomputable def parent322 : Box := ⟨34209792,34275328,33292288,33357824,1212416,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨34209792,34275328,33292288,33357824,1114112,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent309) (right := parent322) (by decide +kernel) J4.join309 join322

noncomputable def parent324 : Box := ⟨34209792,34226176,33357824,33390592,1261568,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨34226176,34242560,33357824,33390592,1261568,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨34209792,34242560,33357824,33390592,1261568,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨34209792,34242560,33357824,33390592,1212416,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B330.box) (right := parent326) (by decide +kernel) B330.good join326

noncomputable def parent328 : Box := ⟨34209792,34242560,33357824,33423360,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨34242560,34258944,33357824,33390592,1261568,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨34258944,34275328,33357824,33390592,1261568,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent331 : Box := ⟨34242560,34275328,33357824,33390592,1261568,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨34242560,34275328,33357824,33390592,1212416,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨34242560,34275328,33357824,33423360,1212416,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B341.box) (by decide +kernel) join332 B341.good

noncomputable def parent334 : Box := ⟨34209792,34275328,33357824,33423360,1212416,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨34209792,34275328,33357824,33423360,1114112,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent334) (by decide +kernel) B329.good join334

noncomputable def parent336 : Box := ⟨34209792,34275328,33292288,33423360,1114112,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent335) (by decide +kernel) join323 join335

noncomputable def parent337 : Box := ⟨34275328,34308096,33292288,33325056,1114112,1163264⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨34275328,34308096,33292288,33325056,1114112,1212416⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨34275328,34291712,33325056,33357824,1163264,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent340 : Box := ⟨34291712,34308096,33325056,33357824,1163264,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent341 : Box := ⟨34275328,34308096,33325056,33357824,1163264,1212416⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨34275328,34308096,33325056,33357824,1114112,1212416⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨34275328,34308096,33292288,33357824,1114112,1212416⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨34308096,34340864,33292288,33325056,1114112,1163264⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨34308096,34340864,33292288,33325056,1114112,1212416⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨34308096,34324480,33325056,33357824,1163264,1212416⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨34324480,34340864,33325056,33357824,1163264,1212416⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨34308096,34340864,33325056,33357824,1163264,1212416⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨34308096,34340864,33325056,33357824,1114112,1212416⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨34308096,34340864,33292288,33357824,1114112,1212416⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨34275328,34340864,33292288,33357824,1114112,1212416⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent343) (right := parent350) (by decide +kernel) join343 join350

noncomputable def parent352 : Box := ⟨34275328,34291712,33325056,33357824,1212416,1261568⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨34291712,34308096,33325056,33357824,1212416,1261568⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent354 : Box := ⟨34275328,34308096,33325056,33357824,1212416,1261568⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨34275328,34308096,33325056,33357824,1261568,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨34275328,34308096,33325056,33357824,1212416,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨34275328,34308096,33292288,33357824,1212416,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨34308096,34324480,33325056,33357824,1212416,1261568⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨34324480,34340864,33325056,33357824,1212416,1261568⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent360 : Box := ⟨34308096,34340864,33325056,33357824,1212416,1261568⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨34308096,34340864,33325056,33357824,1261568,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent362 : Box := ⟨34308096,34340864,33325056,33357824,1212416,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨34308096,34340864,33292288,33357824,1212416,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent362) (by decide +kernel) B365.good join362

noncomputable def parent364 : Box := ⟨34275328,34340864,33292288,33357824,1212416,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent357) (right := parent363) (by decide +kernel) join357 join363

noncomputable def parent365 : Box := ⟨34275328,34340864,33292288,33357824,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent351) (right := parent364) (by decide +kernel) join351 join364

noncomputable def parent366 : Box := ⟨34275328,34291712,33357824,33390592,1261568,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨34291712,34308096,33357824,33390592,1261568,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent368 : Box := ⟨34275328,34308096,33357824,33390592,1261568,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨34275328,34308096,33357824,33390592,1212416,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨34275328,34308096,33357824,33423360,1212416,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B378.box) (by decide +kernel) join369 B378.good

noncomputable def parent371 : Box := ⟨34308096,34324480,33357824,33390592,1261568,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent372 : Box := ⟨34324480,34340864,33357824,33390592,1261568,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent373 : Box := ⟨34308096,34340864,33357824,33390592,1261568,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨34308096,34340864,33357824,33390592,1212416,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨34308096,34340864,33357824,33423360,1212416,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B384.box) (by decide +kernel) join374 B384.good

noncomputable def parent376 : Box := ⟨34275328,34340864,33357824,33423360,1212416,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨34275328,34340864,33357824,33423360,1114112,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent376) (by decide +kernel) B372.good join376

noncomputable def parent378 : Box := ⟨34275328,34340864,33292288,33423360,1114112,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent377) (by decide +kernel) join365 join377

noncomputable def parent379 : Box := ⟨34209792,34340864,33292288,33423360,1114112,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent336) (right := parent378) (by decide +kernel) join336 join378

noncomputable def parent380 : Box := ⟨34209792,34340864,33292288,33423360,917504,1310720⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := J4.parent293) (right := parent379) (by decide +kernel) J4.join293 join379

noncomputable def parent381 : Box := ⟨34209792,34340864,33292288,33554432,917504,1310720⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨34078720,34340864,33292288,33554432,917504,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent381) (by decide +kernel) J3.join250 join381

noncomputable def parent383 : Box := ⟨34078720,34340864,33292288,33554432,524288,1310720⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent382) (by decide +kernel) B180.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J5

