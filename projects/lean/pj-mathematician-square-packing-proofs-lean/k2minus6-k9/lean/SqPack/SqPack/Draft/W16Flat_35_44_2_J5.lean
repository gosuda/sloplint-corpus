import SqPack.Draft.W16Flat_35_44_2_G13

import SqPack.Draft.W16Flat_35_44_2_G14

import SqPack.Draft.W16Flat_35_44_2_G15

import SqPack.Draft.W16Flat_35_44_2_G16

import SqPack.Draft.W16Flat_35_44_2_J0

import SqPack.Draft.W16Flat_35_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J5

noncomputable def parent320 : Box := ⟨18546688,18612224,23330816,23396352,1015808,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨18546688,18612224,23330816,23396352,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨18546688,18612224,23396352,23461888,917504,1015808⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨18546688,18612224,23396352,23461888,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨18546688,18612224,23330816,23461888,917504,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨18481152,18612224,23330816,23461888,917504,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent324) (by decide +kernel) J4.join315 join324

noncomputable def parent326 : Box := ⟨18546688,18612224,23330816,23396352,1114112,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨18546688,18612224,23330816,23461888,1114112,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨18481152,18612224,23330816,23461888,1114112,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨18481152,18612224,23330816,23461888,917504,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨18481152,18612224,23461888,23592960,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨18481152,18612224,23461888,23592960,917504,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨18481152,18612224,23330816,23592960,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨18350080,18612224,23330816,23592960,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent332) (by decide +kernel) J4.join313 join332

noncomputable def parent334 : Box := ⟨18350080,18612224,23330816,23592960,524288,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent333) (by decide +kernel) J4.join310 join333

noncomputable def parent335 : Box := ⟨18350080,18612224,23068672,23592960,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent334) (by decide +kernel) J0.join52 join334

noncomputable def parent336 : Box := ⟨18612224,18628608,23314432,23330816,892928,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent337 : Box := ⟨18612224,18628608,23314432,23330816,868352,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent336) (by decide +kernel) B344.good join336

noncomputable def parent338 : Box := ⟨18612224,18628608,23298048,23330816,868352,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent337) (by decide +kernel) B343.good join337

noncomputable def parent339 : Box := ⟨18612224,18644992,23298048,23330816,868352,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨18612224,18644992,23298048,23330816,819200,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨18612224,18644992,23265280,23330816,819200,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent340) (by decide +kernel) B341.good join340

noncomputable def parent342 : Box := ⟨18612224,18677760,23265280,23330816,819200,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨18612224,18677760,23265280,23330816,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent342) (by decide +kernel) B340.good join342

noncomputable def parent344 : Box := ⟨18612224,18677760,23199744,23330816,720896,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent343) (by decide +kernel) B339.good join343

noncomputable def parent345 : Box := ⟨18612224,18743296,23199744,23330816,720896,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨18612224,18743296,23199744,23330816,524288,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent345) (by decide +kernel) B338.good join345

noncomputable def parent347 : Box := ⟨18612224,18743296,23068672,23330816,524288,917504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent346) (by decide +kernel) B337.good join346

noncomputable def parent348 : Box := ⟨18612224,18874368,23068672,23330816,524288,917504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B350.box) (by decide +kernel) join347 B350.good

noncomputable def parent349 : Box := ⟨18628608,18644992,23281664,23298048,991232,1015808⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨18628608,18644992,23281664,23298048,966656,1015808⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨18628608,18644992,23265280,23298048,966656,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent350) (by decide +kernel) B355.good join350

noncomputable def parent352 : Box := ⟨18612224,18644992,23265280,23298048,966656,1015808⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨18612224,18644992,23265280,23298048,917504,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨18620416,18628608,23306240,23314432,942080,966656⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨18620416,18628608,23298048,23314432,942080,966656⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨18612224,18628608,23298048,23314432,942080,966656⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := parent355) (by decide +kernel) B360.good join355

noncomputable def parent357 : Box := ⟨18612224,18628608,23298048,23314432,917504,966656⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨18612224,18620416,23314432,23330816,917504,942080⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨18620416,18628608,23314432,23322624,929792,942080⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨18620416,18628608,23314432,23322624,917504,942080⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨18620416,18628608,23314432,23330816,917504,942080⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B369.box) (by decide +kernel) join360 B369.good

noncomputable def parent362 : Box := ⟨18612224,18628608,23314432,23330816,917504,942080⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨18620416,18628608,23314432,23322624,942080,954368⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨18620416,18628608,23314432,23322624,942080,966656⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B373.box) (by decide +kernel) join363 B373.good

noncomputable def parent365 : Box := ⟨18620416,18628608,23314432,23330816,942080,966656⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B374.box) (by decide +kernel) join364 B374.good

noncomputable def parent366 : Box := ⟨18612224,18628608,23314432,23330816,942080,966656⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨18612224,18628608,23314432,23330816,917504,966656⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨18612224,18628608,23298048,23330816,917504,966656⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent367) (by decide +kernel) join357 join367

noncomputable def parent369 : Box := ⟨18628608,18632704,23306240,23314432,954368,966656⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent370 : Box := ⟨18628608,18636800,23306240,23314432,954368,966656⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B380.box) (by decide +kernel) join369 B380.good

noncomputable def parent371 : Box := ⟨18628608,18636800,23306240,23314432,942080,966656⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨18628608,18636800,23298048,23314432,942080,966656⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨18628608,18644992,23298048,23314432,942080,966656⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B381.box) (by decide +kernel) join372 B381.good

noncomputable def parent374 : Box := ⟨18628608,18644992,23298048,23314432,917504,966656⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent373) (by decide +kernel) B375.good join373

noncomputable def parent375 : Box := ⟨18628608,18636800,23314432,23322624,942080,966656⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨18628608,18636800,23314432,23330816,942080,966656⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B385.box) (by decide +kernel) join375 B385.good

noncomputable def parent377 : Box := ⟨18628608,18644992,23314432,23330816,942080,966656⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B386.box) (by decide +kernel) join376 B386.good

noncomputable def parent378 : Box := ⟨18628608,18644992,23314432,23330816,917504,966656⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨18628608,18644992,23298048,23330816,917504,966656⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨18612224,18644992,23298048,23330816,917504,966656⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent368) (right := parent379) (by decide +kernel) join368 join379

noncomputable def parent381 : Box := ⟨18620416,18628608,23306240,23314432,966656,991232⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨18620416,18628608,23298048,23314432,966656,991232⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨18612224,18628608,23298048,23314432,966656,991232⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J5

