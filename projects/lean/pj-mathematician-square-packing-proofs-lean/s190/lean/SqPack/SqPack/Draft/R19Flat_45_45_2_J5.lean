import SqPack.Draft.R19Flat_45_45_2_G13

import SqPack.Draft.R19Flat_45_45_2_G14

import SqPack.Draft.R19Flat_45_45_2_G15

import SqPack.Draft.R19Flat_45_45_2_G16

import SqPack.Draft.R19Flat_45_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J5

noncomputable def parent320 : Box := ⟨23592960,23724032,23986176,24117248,524288,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨23592960,23724032,23855104,24117248,524288,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨23724032,23789568,23855104,23986176,524288,720896⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent323 : Box := ⟨23724032,23855104,23855104,23986176,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B326.box) (by decide +kernel) join322 B326.good

noncomputable def parent324 : Box := ⟨23724032,23789568,23855104,23920640,819200,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨23724032,23789568,23855104,23920640,720896,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨23724032,23789568,23855104,23986176,720896,917504⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨23789568,23855104,23855104,23920640,819200,917504⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨23789568,23855104,23855104,23920640,720896,917504⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨23789568,23855104,23855104,23986176,720896,917504⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨23724032,23855104,23855104,23986176,720896,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨23724032,23855104,23855104,23986176,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent323) (right := parent330) (by decide +kernel) join323 join330

noncomputable def parent332 : Box := ⟨23724032,23789568,23986176,24117248,524288,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨23724032,23855104,23986176,24117248,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨23724032,23855104,23986176,24117248,720896,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨23724032,23855104,23986176,24117248,524288,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨23724032,23855104,23855104,24117248,524288,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨23592960,23855104,23855104,24117248,524288,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent321) (right := parent336) (by decide +kernel) join321 join336

noncomputable def parent338 : Box := ⟨23658496,23724032,23855104,23986176,917504,1114112⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨23592960,23724032,23855104,23986176,917504,1114112⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B340.box) (right := parent338) (by decide +kernel) B340.good join338

noncomputable def parent340 : Box := ⟨23592960,23724032,23855104,23986176,917504,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨23592960,23724032,23855104,24117248,917504,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨23724032,23756800,23855104,23887872,917504,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨23724032,23756800,23855104,23920640,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨23756800,23789568,23855104,23887872,966656,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨23756800,23789568,23855104,23887872,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨23756800,23789568,23855104,23920640,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨23724032,23789568,23855104,23920640,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨23756800,23789568,23887872,23920640,1015808,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨23756800,23789568,23855104,23920640,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent348) (by decide +kernel) B353.good join348

noncomputable def parent350 : Box := ⟨23724032,23789568,23855104,23920640,1015808,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨23724032,23789568,23855104,23920640,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨23724032,23789568,23855104,23986176,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B356.box) (by decide +kernel) join351 B356.good

noncomputable def parent353 : Box := ⟨23789568,23822336,23855104,23887872,966656,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨23789568,23822336,23855104,23887872,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent353) (by decide +kernel) B357.good join353

noncomputable def parent355 : Box := ⟨23789568,23822336,23855104,23920640,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨23822336,23855104,23855104,23887872,917504,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨23822336,23855104,23855104,23920640,917504,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨23789568,23855104,23855104,23920640,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23789568,23822336,23887872,23920640,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨23789568,23822336,23855104,23920640,1015808,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent359) (by decide +kernel) B364.good join359

noncomputable def parent361 : Box := ⟨23822336,23855104,23887872,23920640,1015808,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨23822336,23855104,23855104,23920640,1015808,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨23789568,23855104,23855104,23920640,1015808,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨23789568,23855104,23855104,23920640,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent358) (right := parent363) (by decide +kernel) join358 join363

noncomputable def parent365 : Box := ⟨23789568,23855104,23855104,23986176,917504,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨23724032,23855104,23855104,23986176,917504,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent352) (right := parent365) (by decide +kernel) join352 join365

noncomputable def parent367 : Box := ⟨23724032,23789568,23855104,23920640,1114112,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨23724032,23789568,23920640,23986176,1114112,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨23724032,23789568,23855104,23986176,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23822336,23855104,23855104,23920640,1114112,1212416⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨23789568,23855104,23855104,23920640,1114112,1212416⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent370) (by decide +kernel) B375.good join370

noncomputable def parent372 : Box := ⟨23789568,23855104,23855104,23920640,1114112,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨23789568,23855104,23920640,23986176,1114112,1212416⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent374 : Box := ⟨23789568,23855104,23920640,23986176,1212416,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨23789568,23855104,23920640,23986176,1114112,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨23789568,23855104,23855104,23986176,1114112,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent375) (by decide +kernel) join372 join375

noncomputable def parent377 : Box := ⟨23724032,23855104,23855104,23986176,1114112,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent369) (right := parent376) (by decide +kernel) join369 join376

noncomputable def parent378 : Box := ⟨23724032,23855104,23855104,23986176,917504,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent366) (right := parent377) (by decide +kernel) join366 join377

noncomputable def parent379 : Box := ⟨23724032,23855104,23855104,24117248,917504,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨23592960,23855104,23855104,24117248,917504,1310720⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent341) (right := parent379) (by decide +kernel) join341 join379

noncomputable def parent381 : Box := ⟨23592960,23855104,23855104,24117248,524288,1310720⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent337) (right := parent380) (by decide +kernel) join337 join380

noncomputable def parent382 : Box := ⟨23592960,23855104,23592960,24117248,524288,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent381) (by decide +kernel) J4.join315 join381

noncomputable def parent383 : Box := ⟨23855104,23986176,23592960,23724032,524288,917504⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J5

