import SqPack.Draft.W16Flat_35_45_2_G12

import SqPack.Draft.W16Flat_35_45_2_G13

import SqPack.Draft.W16Flat_35_45_2_G14

import SqPack.Draft.W16Flat_35_45_2_G15

import SqPack.Draft.W16Flat_35_45_2_G16

import SqPack.Draft.W16Flat_35_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J5

noncomputable def parent320 : Box := ⟨18612224,18677760,23855104,23986176,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := J4.parent319) (by decide +kernel) J4.join308 J4.join319

noncomputable def parent321 : Box := ⟨18677760,18743296,23855104,23920640,1114112,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18677760,18710528,23920640,23953408,1114112,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨18677760,18710528,23920640,23986176,1114112,1212416⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨18677760,18743296,23920640,23986176,1114112,1212416⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨18677760,18710528,23920640,23953408,1212416,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨18677760,18710528,23953408,23986176,1212416,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨18677760,18710528,23920640,23986176,1212416,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨18677760,18743296,23920640,23986176,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨18677760,18743296,23920640,23986176,1114112,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent324) (right := parent328) (by decide +kernel) join324 join328

noncomputable def parent330 : Box := ⟨18677760,18743296,23855104,23986176,1114112,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent329) (by decide +kernel) join321 join329

noncomputable def parent331 : Box := ⟨18612224,18743296,23855104,23986176,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent320) (right := parent330) (by decide +kernel) join320 join330

noncomputable def parent332 : Box := ⟨18612224,18743296,23855104,23986176,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent331) (by decide +kernel) J4.join304 join331

noncomputable def parent333 : Box := ⟨18612224,18743296,23986176,24117248,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨18612224,18743296,23986176,24117248,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨18612224,18743296,23855104,24117248,917504,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨18612224,18874368,23855104,24117248,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨18612224,18874368,23855104,24117248,524288,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent336) (by decide +kernel) B295.good join336

noncomputable def parent338 : Box := ⟨18612224,18874368,23592960,24117248,524288,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := parent337) (by decide +kernel) J4.join292 join337

noncomputable def parent339 : Box := ⟨18350080,18874368,23592960,24117248,524288,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := J4.parent279) (right := parent338) (by decide +kernel) J4.join279 join338

noncomputable def parent340 : Box := ⟨18546688,18612224,23920640,23986176,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨18546688,18612224,23855104,23986176,1310720,1507328⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨18481152,18612224,23855104,23986176,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨18481152,18612224,23855104,23986176,1310720,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨18546688,18612224,23986176,24051712,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨18546688,18612224,23986176,24117248,1310720,1507328⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨18481152,18612224,23986176,24117248,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent345) (by decide +kernel) B348.good join345

noncomputable def parent347 : Box := ⟨18546688,18612224,23986176,24117248,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨18481152,18612224,23986176,24117248,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨18481152,18612224,23986176,24117248,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨18481152,18612224,23855104,24117248,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent349) (by decide +kernel) join343 join349

noncomputable def parent351 : Box := ⟨18350080,18612224,23855104,24117248,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent350) (by decide +kernel) B342.good join350

noncomputable def parent352 : Box := ⟨18481152,18612224,23986176,24117248,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨18481152,18612224,23855104,24117248,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨18350080,18612224,23855104,24117248,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent353) (by decide +kernel) B355.good join353

noncomputable def parent355 : Box := ⟨18350080,18612224,23855104,24117248,1310720,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18350080,18612224,23592960,24117248,1310720,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent355) (by decide +kernel) B341.good join355

noncomputable def parent357 : Box := ⟨18612224,18874368,23592960,23855104,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent358 : Box := ⟨18612224,18874368,23592960,23855104,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B361.box) (by decide +kernel) join357 B361.good

noncomputable def parent359 : Box := ⟨18644992,18677760,23953408,23986176,1310720,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨18644992,18677760,23920640,23986176,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨18612224,18677760,23920640,23986176,1310720,1409024⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent360) (by decide +kernel) B363.good join360

noncomputable def parent362 : Box := ⟨18612224,18677760,23920640,23986176,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨18612224,18677760,23855104,23986176,1310720,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨18677760,18710528,23953408,23986176,1310720,1409024⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent365 : Box := ⟨18677760,18710528,23920640,23986176,1310720,1409024⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent364) (by decide +kernel) B369.good join364

noncomputable def parent366 : Box := ⟨18710528,18743296,23953408,23986176,1310720,1359872⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent367 : Box := ⟨18710528,18743296,23953408,23986176,1310720,1409024⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B375.box) (by decide +kernel) join366 B375.good

noncomputable def parent368 : Box := ⟨18710528,18743296,23920640,23986176,1310720,1409024⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent367) (by decide +kernel) B372.good join367

noncomputable def parent369 : Box := ⟨18677760,18743296,23920640,23986176,1310720,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent365) (right := parent368) (by decide +kernel) join365 join368

noncomputable def parent370 : Box := ⟨18677760,18743296,23920640,23986176,1409024,1507328⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨18677760,18743296,23920640,23986176,1310720,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨18677760,18743296,23855104,23986176,1310720,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent371) (by decide +kernel) B368.good join371

noncomputable def parent373 : Box := ⟨18612224,18743296,23855104,23986176,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent363) (right := parent372) (by decide +kernel) join363 join372

noncomputable def parent374 : Box := ⟨18612224,18743296,23855104,23986176,1507328,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨18612224,18743296,23855104,23986176,1310720,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨18612224,18677760,23986176,24051712,1310720,1409024⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨18644992,18677760,23986176,24018944,1409024,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨18644992,18677760,23986176,24051712,1409024,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨18612224,18677760,23986176,24051712,1409024,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨18612224,18677760,23986176,24051712,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨18612224,18677760,23986176,24117248,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨18677760,18743296,23986176,24051712,1310720,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨18677760,18710528,23986176,24018944,1409024,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J5

