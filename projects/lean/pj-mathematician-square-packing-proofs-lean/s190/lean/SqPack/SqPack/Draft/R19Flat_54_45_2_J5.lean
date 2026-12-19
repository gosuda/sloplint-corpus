import SqPack.Draft.R19Flat_54_45_2_G13

import SqPack.Draft.R19Flat_54_45_2_G14

import SqPack.Draft.R19Flat_54_45_2_G15

import SqPack.Draft.R19Flat_54_45_2_G16

import SqPack.Draft.R19Flat_54_45_2_J1

import SqPack.Draft.R19Flat_54_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J5

noncomputable def parent320 : Box := ⟨28606464,28639232,23855104,23920640,1212416,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨28573696,28639232,23855104,23920640,1212416,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28573696,28639232,23855104,23920640,1114112,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨28606464,28639232,23920640,23953408,1114112,1212416⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨28606464,28639232,23920640,23986176,1114112,1212416⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨28573696,28639232,23920640,23986176,1114112,1212416⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent324) (by decide +kernel) B328.good join324

noncomputable def parent326 : Box := ⟨28573696,28606464,23920640,23953408,1212416,1261568⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨28573696,28606464,23920640,23953408,1261568,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨28573696,28606464,23920640,23953408,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28573696,28606464,23920640,23986176,1212416,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨28573696,28639232,23920640,23986176,1212416,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨28573696,28639232,23920640,23986176,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent325) (right := parent330) (by decide +kernel) join325 join330

noncomputable def parent332 : Box := ⟨28573696,28639232,23855104,23986176,1114112,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent331) (by decide +kernel) join322 join331

noncomputable def parent333 : Box := ⟨28639232,28704768,23855104,23986176,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨28573696,28704768,23855104,23986176,1114112,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨28573696,28704768,23855104,23986176,917504,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent334) (by decide +kernel) J4.join310 join334

noncomputable def parent336 : Box := ⟨28573696,28704768,23855104,24117248,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨28704768,28835840,23855104,24117248,917504,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨28573696,28835840,23855104,24117248,917504,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨28573696,28835840,23855104,24117248,524288,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent295) (right := parent338) (by decide +kernel) J4.join295 join338

noncomputable def parent340 : Box := ⟨28573696,28835840,23592960,24117248,524288,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent339) (by decide +kernel) J4.join288 join339

noncomputable def parent341 : Box := ⟨28311552,28835840,23592960,24117248,524288,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent340) (by decide +kernel) J1.join87 join340

noncomputable def parent342 : Box := ⟨28442624,28573696,23724032,23855104,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨28442624,28573696,23592960,23855104,1310720,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent342) (by decide +kernel) B344.good join342

noncomputable def parent344 : Box := ⟨28311552,28573696,23592960,23855104,1310720,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent343) (by decide +kernel) B343.good join343

noncomputable def parent345 : Box := ⟨28311552,28573696,23592960,23855104,1310720,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B347.box) (by decide +kernel) join344 B347.good

noncomputable def parent346 : Box := ⟨28377088,28442624,23855104,23920640,1409024,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨28377088,28442624,23855104,23920640,1310720,1507328⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent346) (by decide +kernel) B349.good join346

noncomputable def parent348 : Box := ⟨28409856,28442624,23920640,23953408,1409024,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨28409856,28442624,23920640,23986176,1409024,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨28377088,28442624,23920640,23986176,1409024,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨28377088,28442624,23920640,23986176,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨28377088,28442624,23855104,23986176,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨28311552,28442624,23855104,23986176,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent352) (by decide +kernel) B348.good join352

noncomputable def parent354 : Box := ⟨28377088,28409856,23920640,23986176,1507328,1605632⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28409856,28442624,23920640,23986176,1507328,1605632⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent356 : Box := ⟨28377088,28442624,23920640,23986176,1507328,1605632⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨28377088,28442624,23920640,23986176,1605632,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨28377088,28442624,23920640,23986176,1507328,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28377088,28442624,23855104,23986176,1507328,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent358) (by decide +kernel) B358.good join358

noncomputable def parent360 : Box := ⟨28311552,28442624,23855104,23986176,1507328,1703936⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent359) (by decide +kernel) B357.good join359

noncomputable def parent361 : Box := ⟨28311552,28442624,23855104,23986176,1310720,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent353) (right := parent360) (by decide +kernel) join353 join360

noncomputable def parent362 : Box := ⟨28377088,28442624,23986176,24051712,1605632,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨28377088,28442624,23986176,24051712,1507328,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨28377088,28442624,23986176,24117248,1507328,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B370.box) (by decide +kernel) join363 B370.good

noncomputable def parent365 : Box := ⟨28311552,28442624,23986176,24117248,1507328,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B366.box) (right := parent364) (by decide +kernel) B366.good join364

noncomputable def parent366 : Box := ⟨28311552,28442624,23986176,24117248,1310720,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent365) (by decide +kernel) B365.good join365

noncomputable def parent367 : Box := ⟨28311552,28442624,23855104,24117248,1310720,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨28442624,28475392,23887872,23920640,1310720,1409024⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨28442624,28475392,23855104,23920640,1310720,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨28442624,28508160,23855104,23920640,1310720,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B374.box) (by decide +kernel) join369 B374.good

noncomputable def parent371 : Box := ⟨28442624,28508160,23855104,23920640,1310720,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B375.box) (by decide +kernel) join370 B375.good

noncomputable def parent372 : Box := ⟨28442624,28475392,23920640,23953408,1310720,1409024⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨28442624,28475392,23920640,23986176,1310720,1409024⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B378.box) (by decide +kernel) join372 B378.good

noncomputable def parent374 : Box := ⟨28442624,28508160,23920640,23986176,1310720,1409024⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B379.box) (by decide +kernel) join373 B379.good

noncomputable def parent375 : Box := ⟨28442624,28508160,23920640,23986176,1409024,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨28442624,28508160,23920640,23986176,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨28442624,28508160,23855104,23986176,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent376) (by decide +kernel) join371 join376

noncomputable def parent378 : Box := ⟨28508160,28573696,23855104,23920640,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨28540928,28573696,23920640,23986176,1310720,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent380 : Box := ⟨28508160,28573696,23920640,23986176,1310720,1409024⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent379) (by decide +kernel) B384.good join379

noncomputable def parent381 : Box := ⟨28508160,28573696,23920640,23986176,1409024,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨28508160,28573696,23920640,23986176,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨28508160,28573696,23855104,23986176,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J5

