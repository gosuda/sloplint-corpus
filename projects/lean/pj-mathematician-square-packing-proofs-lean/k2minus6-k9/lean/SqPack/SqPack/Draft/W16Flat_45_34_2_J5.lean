import SqPack.Draft.W16Flat_45_34_2_G13

import SqPack.Draft.W16Flat_45_34_2_G14

import SqPack.Draft.W16Flat_45_34_2_G15

import SqPack.Draft.W16Flat_45_34_2_G16

import SqPack.Draft.W16Flat_45_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J5

noncomputable def parent320 : Box := ⟨23855104,23887872,18153472,18219008,917504,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B325.box) (by decide +kernel) J4.join319 B325.good

noncomputable def parent321 : Box := ⟨23855104,23920640,18153472,18219008,917504,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨23855104,23887872,18153472,18219008,1015808,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨23887872,23920640,18153472,18186240,1015808,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨23887872,23920640,18153472,18219008,1015808,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨23855104,23920640,18153472,18219008,1015808,1114112⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨23855104,23920640,18153472,18219008,917504,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨23855104,23920640,18087936,18219008,917504,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨23855104,23986176,18087936,18219008,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨23855104,23887872,18087936,18120704,1114112,1163264⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨23855104,23887872,18087936,18120704,1114112,1212416⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨23855104,23887872,18120704,18153472,1163264,1212416⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨23855104,23887872,18120704,18153472,1114112,1212416⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent331) (by decide +kernel) B336.good join331

noncomputable def parent333 : Box := ⟨23855104,23887872,18087936,18153472,1114112,1212416⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨23887872,23920640,18087936,18120704,1114112,1163264⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨23887872,23920640,18087936,18120704,1163264,1212416⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨23887872,23920640,18087936,18120704,1114112,1212416⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨23887872,23920640,18120704,18153472,1114112,1163264⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨23887872,23904256,18120704,18153472,1163264,1212416⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨23887872,23920640,18120704,18153472,1163264,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨23887872,23920640,18120704,18153472,1114112,1212416⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨23887872,23920640,18087936,18153472,1114112,1212416⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent340) (by decide +kernel) join336 join340

noncomputable def parent342 : Box := ⟨23855104,23920640,18087936,18153472,1114112,1212416⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨23887872,23920640,18120704,18153472,1212416,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨23887872,23920640,18087936,18153472,1212416,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent343) (by decide +kernel) B349.good join343

noncomputable def parent345 : Box := ⟨23855104,23920640,18087936,18153472,1212416,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨23855104,23920640,18087936,18153472,1114112,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨23887872,23920640,18153472,18186240,1114112,1163264⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨23887872,23920640,18153472,18186240,1114112,1212416⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨23887872,23920640,18153472,18219008,1114112,1212416⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B356.box) (by decide +kernel) join348 B356.good

noncomputable def parent350 : Box := ⟨23855104,23920640,18153472,18219008,1114112,1212416⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent349) (by decide +kernel) B352.good join349

noncomputable def parent351 : Box := ⟨23855104,23920640,18153472,18219008,1114112,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨23855104,23920640,18087936,18219008,1114112,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent351) (by decide +kernel) join346 join351

noncomputable def parent353 : Box := ⟨23920640,23937024,18087936,18120704,1163264,1212416⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨23920640,23953408,18087936,18120704,1163264,1212416⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨23920640,23953408,18087936,18120704,1114112,1212416⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨23920640,23953408,18120704,18153472,1163264,1212416⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent357 : Box := ⟨23920640,23953408,18120704,18153472,1114112,1212416⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent356) (by decide +kernel) B362.good join356

noncomputable def parent358 : Box := ⟨23920640,23953408,18087936,18153472,1114112,1212416⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨23920640,23986176,18087936,18153472,1114112,1212416⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B365.box) (by decide +kernel) join358 B365.good

noncomputable def parent360 : Box := ⟨23920640,23953408,18087936,18120704,1212416,1261568⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨23920640,23953408,18087936,18120704,1212416,1310720⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨23920640,23937024,18120704,18153472,1212416,1261568⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨23937024,23953408,18120704,18153472,1212416,1261568⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨23920640,23953408,18120704,18153472,1212416,1261568⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨23920640,23953408,18120704,18153472,1261568,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent366 : Box := ⟨23920640,23953408,18120704,18153472,1212416,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨23920640,23953408,18087936,18153472,1212416,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent366) (by decide +kernel) join361 join366

noncomputable def parent368 : Box := ⟨23953408,23986176,18087936,18153472,1212416,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent369 : Box := ⟨23920640,23986176,18087936,18153472,1212416,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨23920640,23986176,18087936,18153472,1114112,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent359) (right := parent369) (by decide +kernel) join359 join369

noncomputable def parent371 : Box := ⟨23920640,23953408,18153472,18186240,1114112,1212416⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨23920640,23953408,18153472,18219008,1114112,1212416⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨23920640,23986176,18153472,18219008,1114112,1212416⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨23920640,23953408,18153472,18219008,1212416,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨23920640,23986176,18153472,18219008,1212416,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨23920640,23986176,18153472,18219008,1114112,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨23920640,23986176,18087936,18219008,1114112,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨23855104,23986176,18087936,18219008,1114112,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent352) (right := parent377) (by decide +kernel) join352 join377

noncomputable def parent379 : Box := ⟨23855104,23986176,18087936,18219008,917504,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent328) (right := parent378) (by decide +kernel) join328 join378

noncomputable def parent380 : Box := ⟨23855104,23920640,18219008,18284544,917504,1114112⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨23855104,23920640,18219008,18350080,917504,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨23855104,23986176,18219008,18350080,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨23855104,23986176,18219008,18350080,917504,1310720⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J5

