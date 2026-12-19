import SqPack.Draft.W16Flat_45_35_2_G11

import SqPack.Draft.W16Flat_45_35_2_G13

import SqPack.Draft.W16Flat_45_35_2_G14

import SqPack.Draft.W16Flat_45_35_2_G15

import SqPack.Draft.W16Flat_45_35_2_G16

import SqPack.Draft.W16Flat_45_35_2_J3

import SqPack.Draft.W16Flat_45_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J5

noncomputable def parent320 : Box := ⟨23920640,23986176,18612224,18677760,1212416,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨23920640,23986176,18612224,18677760,1114112,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨23920640,23937024,18677760,18710528,1163264,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨23920640,23953408,18677760,18710528,1163264,1212416⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨23920640,23953408,18677760,18710528,1114112,1212416⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨23920640,23953408,18677760,18743296,1114112,1212416⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨23920640,23986176,18677760,18743296,1114112,1212416⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨23920640,23953408,18677760,18710528,1212416,1261568⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨23920640,23953408,18677760,18710528,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨23920640,23953408,18677760,18743296,1212416,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨23953408,23986176,18677760,18710528,1212416,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨23953408,23986176,18677760,18743296,1212416,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨23920640,23986176,18677760,18743296,1212416,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨23920640,23986176,18677760,18743296,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent326) (right := parent332) (by decide +kernel) join326 join332

noncomputable def parent334 : Box := ⟨23920640,23986176,18612224,18743296,1114112,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent333) (by decide +kernel) join321 join333

noncomputable def parent335 : Box := ⟨23855104,23986176,18612224,18743296,1114112,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent334) (by decide +kernel) J4.join311 join334

noncomputable def parent336 : Box := ⟨23855104,23986176,18612224,18743296,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent335) (by decide +kernel) J4.join297 join335

noncomputable def parent337 : Box := ⟨23855104,23986176,18612224,18874368,917504,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨23986176,24117248,18612224,18743296,917504,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨23986176,24117248,18612224,18874368,917504,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨23855104,24117248,18612224,18874368,917504,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨23855104,24117248,18612224,18874368,524288,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent340) (by decide +kernel) B285.good join340

noncomputable def parent342 : Box := ⟨23855104,24117248,18350080,18874368,524288,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J4.parent282) (right := parent341) (by decide +kernel) J4.join282 join341

noncomputable def parent343 : Box := ⟨23592960,24117248,18350080,18874368,524288,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent342) (by decide +kernel) J3.join253 join342

noncomputable def parent344 : Box := ⟨23789568,23855104,18612224,18743296,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨23724032,23855104,18612224,18743296,1310720,1507328⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨23724032,23855104,18612224,18743296,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨23789568,23855104,18743296,18874368,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨23724032,23855104,18743296,18874368,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent347) (by decide +kernel) B352.good join347

noncomputable def parent349 : Box := ⟨23724032,23855104,18743296,18874368,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨23724032,23855104,18612224,18874368,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨23592960,23855104,18612224,18874368,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent350) (by decide +kernel) B346.good join350

noncomputable def parent352 : Box := ⟨23724032,23855104,18612224,18874368,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨23592960,23855104,18612224,18874368,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent352) (by decide +kernel) B355.good join352

noncomputable def parent354 : Box := ⟨23592960,23855104,18612224,18874368,1310720,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨23592960,23855104,18350080,18874368,1310720,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent354) (by decide +kernel) B345.good join354

noncomputable def parent356 : Box := ⟨23855104,23986176,18350080,18612224,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent357 : Box := ⟨23855104,24117248,18350080,18612224,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B360.box) (by decide +kernel) join356 B360.good

noncomputable def parent358 : Box := ⟨23855104,24117248,18350080,18612224,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B361.box) (by decide +kernel) join357 B361.good

noncomputable def parent359 : Box := ⟨23855104,23920640,18677760,18743296,1310720,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨23855104,23920640,18677760,18743296,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨23855104,23920640,18612224,18743296,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨23953408,23986176,18710528,18743296,1310720,1409024⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23953408,23986176,18677760,18743296,1310720,1409024⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨23920640,23986176,18677760,18743296,1310720,1409024⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent363) (by decide +kernel) B367.good join363

noncomputable def parent365 : Box := ⟨23920640,23986176,18677760,18743296,1409024,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨23920640,23986176,18677760,18743296,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23920640,23986176,18612224,18743296,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent366) (by decide +kernel) B366.good join366

noncomputable def parent368 : Box := ⟨23855104,23986176,18612224,18743296,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨23855104,23986176,18612224,18743296,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨23855104,23986176,18612224,18743296,1310720,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨23855104,23920640,18743296,18874368,1310720,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨23920640,23986176,18743296,18808832,1409024,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨23920640,23986176,18743296,18808832,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨23920640,23986176,18743296,18874368,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨23855104,23986176,18743296,18874368,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨23855104,23920640,18743296,18808832,1507328,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨23855104,23920640,18743296,18874368,1507328,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨23920640,23986176,18743296,18808832,1507328,1605632⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨23920640,23986176,18743296,18808832,1605632,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨23920640,23986176,18743296,18808832,1507328,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨23920640,23986176,18743296,18874368,1507328,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨23855104,23986176,18743296,18874368,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent377) (right := parent381) (by decide +kernel) join377 join381

noncomputable def parent383 : Box := ⟨23855104,23986176,18743296,18874368,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent375) (right := parent382) (by decide +kernel) join375 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J5

