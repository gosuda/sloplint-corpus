import SqPack.Draft.R19Flat_44_45_2_G13

import SqPack.Draft.R19Flat_44_45_2_G14

import SqPack.Draft.R19Flat_44_45_2_G15

import SqPack.Draft.R19Flat_44_45_2_G16

import SqPack.Draft.R19Flat_44_45_2_J0

import SqPack.Draft.R19Flat_44_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_2.J5

noncomputable def parent320 : Box := ⟨23330816,23363584,23789568,23855104,917504,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨23363584,23396352,23789568,23855104,917504,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨23330816,23396352,23789568,23855104,917504,1015808⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨23330816,23396352,23789568,23855104,1015808,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨23330816,23396352,23789568,23855104,917504,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨23330816,23396352,23724032,23855104,917504,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent324) (by decide +kernel) B323.good join324

noncomputable def parent326 : Box := ⟨23396352,23461888,23789568,23855104,917504,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨23396352,23461888,23789568,23855104,917504,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨23396352,23461888,23724032,23855104,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨23330816,23461888,23724032,23855104,917504,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨23330816,23396352,23724032,23855104,1114112,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨23330816,23461888,23724032,23855104,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨23330816,23461888,23724032,23855104,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨23330816,23461888,23592960,23855104,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent332) (by decide +kernel) J4.join319 join332

noncomputable def parent334 : Box := ⟨23330816,23592960,23592960,23855104,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨23330816,23592960,23592960,23855104,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent334) (by decide +kernel) J4.join318 join334

noncomputable def parent336 : Box := ⟨23330816,23461888,23855104,23986176,720896,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨23330816,23461888,23855104,23986176,524288,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨23330816,23461888,23986176,24117248,524288,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨23330816,23461888,23855104,24117248,524288,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨23461888,23592960,23855104,23986176,524288,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨23461888,23592960,23855104,24117248,524288,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨23330816,23592960,23855104,24117248,524288,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨23330816,23396352,23855104,23920640,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨23330816,23396352,23855104,23920640,1015808,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨23330816,23396352,23855104,23920640,917504,1114112⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨23330816,23396352,23855104,23986176,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨23396352,23461888,23855104,23920640,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨23396352,23461888,23855104,23920640,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨23396352,23461888,23855104,23986176,917504,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨23330816,23461888,23855104,23986176,917504,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨23330816,23396352,23855104,23920640,1114112,1212416⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨23330816,23396352,23855104,23920640,1114112,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨23330816,23396352,23855104,23986176,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨23330816,23461888,23855104,23986176,1114112,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨23330816,23461888,23855104,23986176,917504,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent350) (right := parent354) (by decide +kernel) join350 join354

noncomputable def parent356 : Box := ⟨23330816,23461888,23855104,24117248,917504,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨23330816,23592960,23855104,24117248,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨23330816,23592960,23855104,24117248,524288,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent342) (right := parent357) (by decide +kernel) join342 join357

noncomputable def parent359 : Box := ⟨23330816,23592960,23592960,24117248,524288,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent358) (by decide +kernel) join335 join358

noncomputable def parent360 : Box := ⟨23068672,23592960,23592960,24117248,524288,1310720⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent359) (by decide +kernel) J0.join52 join359

noncomputable def parent361 : Box := ⟨23068672,23199744,23592960,23855104,1310720,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent362 : Box := ⟨23199744,23330816,23724032,23855104,1310720,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨23199744,23330816,23724032,23855104,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨23199744,23330816,23592960,23855104,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent363) (by decide +kernel) B364.good join363

noncomputable def parent365 : Box := ⟨23068672,23330816,23592960,23855104,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨23068672,23330816,23592960,23855104,1703936,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent367 : Box := ⟨23068672,23330816,23592960,23855104,1310720,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨23166976,23199744,23855104,23920640,1409024,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨23134208,23199744,23855104,23920640,1409024,1507328⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨23134208,23199744,23855104,23920640,1310720,1507328⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨23166976,23199744,23920640,23953408,1409024,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨23166976,23199744,23920640,23986176,1409024,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨23134208,23199744,23920640,23986176,1409024,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨23134208,23199744,23920640,23986176,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent373) (by decide +kernel) B375.good join373

noncomputable def parent375 : Box := ⟨23134208,23199744,23855104,23986176,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent374) (by decide +kernel) join370 join374

noncomputable def parent376 : Box := ⟨23068672,23199744,23855104,23986176,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent375) (by decide +kernel) B370.good join375

noncomputable def parent377 : Box := ⟨23134208,23166976,23920640,23986176,1507328,1605632⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨23166976,23199744,23920640,23986176,1507328,1605632⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨23134208,23199744,23920640,23986176,1507328,1605632⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨23134208,23199744,23920640,23986176,1605632,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨23134208,23199744,23920640,23986176,1507328,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨23134208,23199744,23855104,23986176,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨23068672,23199744,23855104,23986176,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent382) (by decide +kernel) B380.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_44_45_2.J5

