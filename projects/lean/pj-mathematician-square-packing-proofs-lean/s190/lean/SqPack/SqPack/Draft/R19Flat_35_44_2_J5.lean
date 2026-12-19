import SqPack.Draft.R19Flat_35_44_2_G13

import SqPack.Draft.R19Flat_35_44_2_G14

import SqPack.Draft.R19Flat_35_44_2_G15

import SqPack.Draft.R19Flat_35_44_2_G16

import SqPack.Draft.R19Flat_35_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J5

noncomputable def parent320 : Box := ⟨18628608,18636800,23306240,23314432,942080,966656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B327.box) (right := J4.parent319) (by decide +kernel) B327.good J4.join319

noncomputable def parent321 : Box := ⟨18628608,18636800,23298048,23314432,942080,966656⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨18628608,18644992,23298048,23314432,942080,966656⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨18628608,18644992,23298048,23314432,917504,966656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨18628608,18644992,23314432,23330816,942080,966656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨18628608,18644992,23314432,23330816,917504,966656⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨18628608,18644992,23298048,23330816,917504,966656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨18612224,18644992,23298048,23330816,917504,966656⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨18620416,18628608,23298048,23314432,966656,991232⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨18612224,18628608,23298048,23314432,966656,991232⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent328) (by decide +kernel) B334.good join328

noncomputable def parent330 : Box := ⟨18612224,18628608,23298048,23314432,966656,1015808⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨18612224,18628608,23298048,23330816,966656,1015808⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨18628608,18636800,23298048,23306240,978944,991232⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨18628608,18636800,23298048,23306240,966656,991232⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent332) (by decide +kernel) B339.good join332

noncomputable def parent334 : Box := ⟨18632704,18636800,23306240,23314432,966656,978944⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent335 : Box := ⟨18628608,18636800,23306240,23314432,966656,978944⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent334) (by decide +kernel) B342.good join334

noncomputable def parent336 : Box := ⟨18628608,18636800,23306240,23314432,966656,991232⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B345.box) (by decide +kernel) join335 B345.good

noncomputable def parent337 : Box := ⟨18628608,18636800,23298048,23314432,966656,991232⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent336) (by decide +kernel) join333 join336

noncomputable def parent338 : Box := ⟨18636800,18640896,23302144,23306240,978944,991232⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent339 : Box := ⟨18636800,18640896,23298048,23306240,978944,991232⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent338) (by decide +kernel) B347.good join338

noncomputable def parent340 : Box := ⟨18636800,18644992,23298048,23306240,978944,991232⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B350.box) (by decide +kernel) join339 B350.good

noncomputable def parent341 : Box := ⟨18636800,18644992,23298048,23306240,966656,991232⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent340) (by decide +kernel) B346.good join340

noncomputable def parent342 : Box := ⟨18636800,18644992,23306240,23314432,966656,991232⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent343 : Box := ⟨18636800,18644992,23298048,23314432,966656,991232⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨18628608,18644992,23298048,23314432,966656,991232⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent337) (right := parent343) (by decide +kernel) join337 join343

noncomputable def parent345 : Box := ⟨18628608,18636800,23298048,23314432,991232,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨18636800,18644992,23298048,23306240,991232,1003520⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent347 : Box := ⟨18636800,18644992,23298048,23306240,991232,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B357.box) (by decide +kernel) join346 B357.good

noncomputable def parent348 : Box := ⟨18636800,18644992,23306240,23314432,991232,1015808⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent349 : Box := ⟨18636800,18644992,23298048,23314432,991232,1015808⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨18628608,18644992,23298048,23314432,991232,1015808⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨18628608,18644992,23298048,23314432,966656,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨18628608,18636800,23314432,23330816,966656,991232⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨18628608,18644992,23314432,23330816,966656,991232⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B362.box) (by decide +kernel) join352 B362.good

noncomputable def parent354 : Box := ⟨18628608,18644992,23314432,23330816,966656,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B363.box) (by decide +kernel) join353 B363.good

noncomputable def parent355 : Box := ⟨18628608,18644992,23298048,23330816,966656,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨18612224,18644992,23298048,23330816,966656,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent331) (right := parent355) (by decide +kernel) join331 join355

noncomputable def parent357 : Box := ⟨18612224,18644992,23298048,23330816,917504,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent327) (right := parent356) (by decide +kernel) join327 join356

noncomputable def parent358 : Box := ⟨18612224,18644992,23265280,23330816,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent357) (by decide +kernel) J4.join306 join357

noncomputable def parent359 : Box := ⟨18644992,18661376,23298048,23330816,966656,1015808⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨18644992,18677760,23298048,23330816,966656,1015808⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B368.box) (by decide +kernel) join359 B368.good

noncomputable def parent361 : Box := ⟨18644992,18677760,23298048,23330816,917504,1015808⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨18644992,18677760,23265280,23330816,917504,1015808⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨18612224,18677760,23265280,23330816,917504,1015808⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨18628608,18644992,23281664,23298048,1015808,1040384⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨18628608,18644992,23281664,23298048,1015808,1064960⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨18628608,18644992,23265280,23298048,1015808,1064960⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent365) (by decide +kernel) B370.good join365

noncomputable def parent367 : Box := ⟨18612224,18644992,23265280,23298048,1015808,1064960⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent366) (by decide +kernel) B369.good join366

noncomputable def parent368 : Box := ⟨18612224,18644992,23265280,23298048,1064960,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨18612224,18644992,23265280,23298048,1015808,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨18628608,18644992,23298048,23314432,1015808,1064960⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨18628608,18644992,23298048,23330816,1015808,1064960⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨18612224,18644992,23298048,23330816,1015808,1064960⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨18612224,18644992,23298048,23330816,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨18612224,18644992,23265280,23330816,1015808,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent373) (by decide +kernel) join369 join373

noncomputable def parent375 : Box := ⟨18644992,18661376,23281664,23298048,1015808,1040384⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨18644992,18661376,23281664,23298048,1040384,1064960⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨18644992,18661376,23281664,23298048,1015808,1064960⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨18644992,18661376,23265280,23298048,1015808,1064960⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨18644992,18677760,23265280,23298048,1015808,1064960⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨18644992,18661376,23265280,23298048,1064960,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨18661376,18677760,23265280,23298048,1064960,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨18644992,18677760,23265280,23298048,1064960,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨18644992,18677760,23265280,23298048,1015808,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J5

