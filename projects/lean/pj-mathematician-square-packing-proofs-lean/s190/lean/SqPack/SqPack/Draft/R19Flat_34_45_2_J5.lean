import SqPack.Draft.R19Flat_34_45_2_G13

import SqPack.Draft.R19Flat_34_45_2_G14

import SqPack.Draft.R19Flat_34_45_2_G15

import SqPack.Draft.R19Flat_34_45_2_G16

import SqPack.Draft.R19Flat_34_45_2_J3

import SqPack.Draft.R19Flat_34_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_2.J5

noncomputable def parent320 : Box := ⟨18219008,18284544,23789568,23855104,720896,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨18219008,18284544,23724032,23855104,720896,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := parent320) (by decide +kernel) J4.join313 join320

noncomputable def parent322 : Box := ⟨18219008,18350080,23724032,23855104,720896,917504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨18219008,18350080,23724032,23855104,524288,917504⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨18219008,18350080,23592960,23855104,524288,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J3.parent219) (right := parent323) (by decide +kernel) J3.join219 join323

noncomputable def parent325 : Box := ⟨18087936,18350080,23592960,23855104,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J3.parent205) (right := parent324) (by decide +kernel) J3.join205 join324

noncomputable def parent326 : Box := ⟨18104320,18120704,23822336,23855104,917504,966656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨18087936,18120704,23822336,23855104,917504,966656⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨18087936,18120704,23822336,23855104,966656,1015808⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨18087936,18120704,23822336,23855104,917504,1015808⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨18087936,18120704,23789568,23855104,917504,1015808⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent329) (by decide +kernel) B330.good join329

noncomputable def parent331 : Box := ⟨18120704,18153472,23822336,23855104,917504,966656⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨18120704,18153472,23822336,23855104,966656,1015808⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨18120704,18153472,23822336,23855104,917504,1015808⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨18120704,18153472,23789568,23855104,917504,1015808⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent333) (by decide +kernel) B336.good join333

noncomputable def parent335 : Box := ⟨18087936,18153472,23789568,23855104,917504,1015808⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1064960⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1114112⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨18120704,18153472,23789568,23855104,1015808,1114112⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent337) (by decide +kernel) B342.good join337

noncomputable def parent339 : Box := ⟨18087936,18153472,23789568,23855104,1015808,1114112⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨18087936,18153472,23789568,23855104,917504,1114112⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨18087936,18153472,23724032,23855104,917504,1114112⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent340) (by decide +kernel) B329.good join340

noncomputable def parent342 : Box := ⟨18153472,18186240,23822336,23855104,966656,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨18153472,18186240,23822336,23855104,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent342) (by decide +kernel) B348.good join342

noncomputable def parent344 : Box := ⟨18153472,18186240,23789568,23855104,917504,1015808⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨18186240,18219008,23822336,23855104,917504,1015808⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨18186240,18219008,23789568,23855104,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent345) (by decide +kernel) B351.good join345

noncomputable def parent347 : Box := ⟨18153472,18219008,23789568,23855104,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨18153472,18186240,23789568,23855104,1015808,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨18153472,18219008,23789568,23855104,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨18153472,18219008,23789568,23855104,917504,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨18153472,18219008,23724032,23855104,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B346.box) (right := parent350) (by decide +kernel) B346.good join350

noncomputable def parent352 : Box := ⟨18087936,18219008,23724032,23855104,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent341) (right := parent351) (by decide +kernel) join341 join351

noncomputable def parent353 : Box := ⟨18087936,18219008,23724032,23855104,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨18087936,18219008,23724032,23855104,917504,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨18087936,18219008,23592960,23855104,917504,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent354) (by decide +kernel) B328.good join354

noncomputable def parent356 : Box := ⟨18219008,18350080,23724032,23855104,917504,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨18219008,18350080,23592960,23855104,917504,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨18087936,18350080,23592960,23855104,917504,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨18087936,18350080,23592960,23855104,524288,1310720⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent325) (right := parent358) (by decide +kernel) join325 join358

noncomputable def parent360 : Box := ⟨18087936,18219008,23855104,24117248,524288,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent361 : Box := ⟨18219008,18350080,23855104,24117248,524288,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨18087936,18350080,23855104,24117248,524288,917504⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨18087936,18120704,23855104,23920640,917504,1015808⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent364 : Box := ⟨18120704,18153472,23855104,23887872,966656,1015808⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨18120704,18153472,23855104,23887872,917504,1015808⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨18120704,18153472,23855104,23920640,917504,1015808⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨18087936,18153472,23855104,23920640,917504,1015808⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨18087936,18120704,23855104,23920640,1015808,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨18120704,18153472,23855104,23887872,1015808,1064960⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨18120704,18153472,23855104,23887872,1064960,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨18120704,18153472,23855104,23887872,1015808,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨18120704,18153472,23855104,23920640,1015808,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨18087936,18153472,23855104,23920640,1015808,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨18087936,18153472,23855104,23920640,917504,1114112⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent367) (right := parent373) (by decide +kernel) join367 join373

noncomputable def parent375 : Box := ⟨18087936,18153472,23855104,23986176,917504,1114112⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨18153472,18186240,23855104,23887872,966656,1015808⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨18153472,18186240,23855104,23887872,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent376) (by decide +kernel) B380.good join376

noncomputable def parent378 : Box := ⟨18153472,18186240,23855104,23920640,917504,1015808⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B383.box) (by decide +kernel) join377 B383.good

noncomputable def parent379 : Box := ⟨18153472,18219008,23855104,23920640,917504,1015808⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨18153472,18169856,23855104,23887872,1015808,1064960⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨18153472,18186240,23855104,23887872,1015808,1064960⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨18153472,18186240,23855104,23887872,1015808,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨18153472,18186240,23855104,23920640,1015808,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_34_45_2.J5

