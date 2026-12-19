import SqPack.Draft.R19Flat_45_34_2_G13

import SqPack.Draft.R19Flat_45_34_2_G14

import SqPack.Draft.R19Flat_45_34_2_G15

import SqPack.Draft.R19Flat_45_34_2_G16

import SqPack.Draft.R19Flat_45_34_2_J2

import SqPack.Draft.R19Flat_45_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2.J5

noncomputable def parent320 : Box := ⟨23855104,23920640,18087936,18219008,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := J4.parent319) (by decide +kernel) J4.join315 J4.join319

noncomputable def parent321 : Box := ⟨23920640,23953408,18087936,18120704,1163264,1212416⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨23920640,23953408,18087936,18120704,1114112,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent321) (by decide +kernel) B326.good join321

noncomputable def parent323 : Box := ⟨23920640,23953408,18120704,18153472,1163264,1212416⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨23920640,23953408,18120704,18153472,1114112,1212416⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent323) (by decide +kernel) B329.good join323

noncomputable def parent325 : Box := ⟨23920640,23953408,18087936,18153472,1114112,1212416⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨23920640,23986176,18087936,18153472,1114112,1212416⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨23920640,23953408,18087936,18120704,1212416,1261568⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨23920640,23953408,18087936,18120704,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B335.box) (by decide +kernel) join327 B335.good

noncomputable def parent329 : Box := ⟨23920640,23953408,18120704,18153472,1212416,1261568⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨23920640,23953408,18120704,18153472,1212416,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨23920640,23953408,18087936,18153472,1212416,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨23953408,23986176,18087936,18153472,1212416,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23920640,23986176,18087936,18153472,1212416,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨23920640,23986176,18087936,18153472,1114112,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨23920640,23953408,18153472,18219008,1114112,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨23920640,23986176,18153472,18219008,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨23920640,23986176,18153472,18219008,1212416,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨23920640,23986176,18153472,18219008,1114112,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨23920640,23986176,18087936,18219008,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨23855104,23986176,18087936,18219008,1114112,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent320) (right := parent339) (by decide +kernel) join320 join339

noncomputable def parent341 : Box := ⟨23855104,23986176,18087936,18219008,917504,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent340) (by decide +kernel) J4.join301 join340

noncomputable def parent342 : Box := ⟨23855104,23920640,18219008,18284544,917504,1114112⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨23855104,23920640,18219008,18350080,917504,1114112⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨23855104,23986176,18219008,18350080,917504,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨23855104,23986176,18219008,18350080,917504,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨23855104,23986176,18087936,18350080,917504,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨23855104,24117248,18087936,18350080,917504,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨23855104,24117248,18087936,18350080,524288,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := J4.parent270) (right := parent347) (by decide +kernel) J4.join270 join347

noncomputable def parent349 : Box := ⟨23855104,24117248,17825792,18350080,524288,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := J4.parent259) (right := parent348) (by decide +kernel) J4.join259 join348

noncomputable def parent350 : Box := ⟨23592960,24117248,17825792,18350080,524288,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent349) (by decide +kernel) J2.join181 join349

noncomputable def parent351 : Box := ⟨23724032,23855104,17825792,18087936,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent352 : Box := ⟨23592960,23855104,17825792,18087936,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent351) (by decide +kernel) B352.good join351

noncomputable def parent353 : Box := ⟨23592960,23855104,17825792,18087936,1310720,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent352) (right := B355.box) (by decide +kernel) join352 B355.good

noncomputable def parent354 : Box := ⟨23724032,23855104,18087936,18219008,1310720,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨23724032,23855104,18087936,18350080,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨23592960,23855104,18087936,18350080,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent355) (by decide +kernel) B356.good join355

noncomputable def parent357 : Box := ⟨23592960,23855104,18087936,18350080,1310720,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨23592960,23855104,17825792,18350080,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨23855104,23986176,17825792,17956864,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent360 : Box := ⟨23887872,23920640,18022400,18087936,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent361 : Box := ⟨23855104,23920640,18022400,18087936,1310720,1409024⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨23855104,23920640,18022400,18087936,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨23855104,23920640,17956864,18087936,1310720,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent362) (by decide +kernel) B363.good join362

noncomputable def parent364 : Box := ⟨23920640,23953408,17989632,18022400,1310720,1359872⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨23920640,23953408,17989632,18022400,1310720,1409024⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨23920640,23953408,17956864,18022400,1310720,1409024⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent365) (by decide +kernel) B368.good join365

noncomputable def parent367 : Box := ⟨23953408,23986176,17989632,18022400,1310720,1359872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨23953408,23986176,17989632,18022400,1359872,1409024⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨23953408,23986176,17989632,18022400,1310720,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23953408,23986176,17956864,18022400,1310720,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent369) (by decide +kernel) B372.good join369

noncomputable def parent371 : Box := ⟨23920640,23986176,17956864,18022400,1310720,1409024⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨23920640,23986176,17956864,18022400,1409024,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨23920640,23986176,17956864,18022400,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨23920640,23953408,18022400,18055168,1310720,1359872⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨23920640,23953408,18022400,18055168,1359872,1409024⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨23920640,23953408,18022400,18055168,1310720,1409024⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨23920640,23953408,18022400,18087936,1310720,1409024⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨23953408,23986176,18022400,18055168,1310720,1359872⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨23953408,23986176,18022400,18055168,1359872,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨23953408,23986176,18022400,18055168,1310720,1409024⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨23953408,23986176,18055168,18087936,1310720,1359872⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent382 : Box := ⟨23953408,23986176,18055168,18087936,1310720,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B390.box) (by decide +kernel) join381 B390.good

noncomputable def parent383 : Box := ⟨23953408,23986176,18022400,18087936,1310720,1409024⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_34_2.J5

