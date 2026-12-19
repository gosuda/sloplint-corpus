import SqPack.Draft.R19Flat_63_67_2_G11

import SqPack.Draft.R19Flat_63_67_2_G13

import SqPack.Draft.R19Flat_63_67_2_G14

import SqPack.Draft.R19Flat_63_67_2_G15

import SqPack.Draft.R19Flat_63_67_2_G16

import SqPack.Draft.R19Flat_63_67_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J5

noncomputable def parent320 : Box := ⟨33292288,33325056,35258368,35323904,1015808,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33292288,33357824,35258368,35323904,1015808,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨33292288,33357824,35258368,35323904,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent321) (by decide +kernel) B319.good join321

noncomputable def parent323 : Box := ⟨33292288,33325056,35323904,35356672,1064960,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33292288,33325056,35323904,35356672,1015808,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨33292288,33325056,35356672,35389440,1064960,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨33292288,33325056,35356672,35389440,1015808,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent325) (by decide +kernel) B331.good join325

noncomputable def parent327 : Box := ⟨33292288,33325056,35323904,35389440,1015808,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33292288,33357824,35323904,35389440,1015808,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨33292288,33357824,35323904,35389440,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent328) (by decide +kernel) B327.good join328

noncomputable def parent330 : Box := ⟨33292288,33357824,35258368,35389440,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨33292288,33423360,35258368,35389440,917504,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨33308672,33325056,35258368,35291136,1114112,1163264⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33292288,33325056,35258368,35291136,1114112,1163264⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨33292288,33325056,35258368,35291136,1114112,1212416⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B339.box) (by decide +kernel) join333 B339.good

noncomputable def parent335 : Box := ⟨33292288,33325056,35291136,35323904,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨33292288,33325056,35258368,35323904,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨33325056,33357824,35258368,35291136,1114112,1212416⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨33325056,33357824,35291136,35323904,1114112,1212416⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨33325056,33357824,35258368,35323904,1114112,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨33292288,33357824,35258368,35323904,1114112,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨33325056,33357824,35258368,35291136,1212416,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨33325056,33357824,35291136,35323904,1212416,1261568⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨33325056,33357824,35291136,35323904,1212416,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨33325056,33357824,35258368,35323904,1212416,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨33292288,33357824,35258368,35323904,1212416,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent344) (by decide +kernel) B346.good join344

noncomputable def parent346 : Box := ⟨33292288,33357824,35258368,35323904,1114112,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨33292288,33325056,35323904,35356672,1114112,1163264⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33292288,33325056,35323904,35356672,1114112,1212416⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨33292288,33325056,35356672,35389440,1114112,1163264⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨33292288,33325056,35356672,35389440,1114112,1212416⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨33292288,33325056,35323904,35389440,1114112,1212416⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33325056,33357824,35356672,35389440,1114112,1212416⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨33325056,33357824,35323904,35389440,1114112,1212416⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨33292288,33357824,35323904,35389440,1114112,1212416⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨33325056,33357824,35323904,35356672,1212416,1261568⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33325056,33357824,35323904,35356672,1212416,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨33325056,33357824,35356672,35389440,1212416,1261568⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨33325056,33357824,35356672,35389440,1212416,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B367.box) (by decide +kernel) join357 B367.good

noncomputable def parent359 : Box := ⟨33325056,33357824,35323904,35389440,1212416,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33292288,33357824,35323904,35389440,1212416,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent359) (by decide +kernel) B361.good join359

noncomputable def parent361 : Box := ⟨33292288,33357824,35323904,35389440,1114112,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent354) (right := parent360) (by decide +kernel) join354 join360

noncomputable def parent362 : Box := ⟨33292288,33357824,35258368,35389440,1114112,1310720⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent361) (by decide +kernel) join346 join361

noncomputable def parent363 : Box := ⟨33357824,33423360,35258368,35389440,1114112,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨33292288,33423360,35258368,35389440,1114112,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33292288,33423360,35258368,35389440,917504,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent331) (right := parent364) (by decide +kernel) join331 join364

noncomputable def parent366 : Box := ⟨33292288,33423360,35127296,35389440,917504,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent365) (by decide +kernel) J4.join315 join365

noncomputable def parent367 : Box := ⟨33292288,33554432,35127296,35389440,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B370.box) (by decide +kernel) join366 B370.good

noncomputable def parent368 : Box := ⟨33292288,33554432,35127296,35389440,524288,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent367) (by decide +kernel) B284.good join367

noncomputable def parent369 : Box := ⟨33292288,33325056,35389440,35422208,1015808,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨33292288,33325056,35422208,35454976,1064960,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨33292288,33325056,35422208,35454976,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨33292288,33325056,35389440,35454976,1015808,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨33292288,33357824,35389440,35454976,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨33292288,33357824,35389440,35454976,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B372.box) (right := parent373) (by decide +kernel) B372.good join373

noncomputable def parent375 : Box := ⟨33292288,33325056,35454976,35487744,1064960,1114112⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨33292288,33325056,35454976,35487744,1015808,1114112⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent375) (by decide +kernel) B380.good join375

noncomputable def parent377 : Box := ⟨33292288,33325056,35487744,35520512,1015808,1114112⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨33292288,33325056,35454976,35520512,1015808,1114112⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33292288,33357824,35454976,35520512,1015808,1114112⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨33292288,33357824,35454976,35520512,917504,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B379.box) (right := parent379) (by decide +kernel) B379.good join379

noncomputable def parent381 : Box := ⟨33292288,33357824,35389440,35520512,917504,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent380) (by decide +kernel) join374 join380

noncomputable def parent382 : Box := ⟨33292288,33423360,35389440,35520512,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨33292288,33325056,35389440,35422208,1114112,1163264⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J5

