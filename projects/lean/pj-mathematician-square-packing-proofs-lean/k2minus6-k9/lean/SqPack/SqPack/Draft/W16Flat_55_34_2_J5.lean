import SqPack.Draft.W16Flat_55_34_2_G12

import SqPack.Draft.W16Flat_55_34_2_G13

import SqPack.Draft.W16Flat_55_34_2_G14

import SqPack.Draft.W16Flat_55_34_2_G15

import SqPack.Draft.W16Flat_55_34_2_G16

import SqPack.Draft.W16Flat_55_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J5

noncomputable def parent320 : Box := ⟨29163520,29229056,18022400,18087936,1114112,1212416⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨29163520,29196288,18055168,18087936,1212416,1261568⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨29163520,29196288,18055168,18087936,1212416,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B331.box) (by decide +kernel) join321 B331.good

noncomputable def parent323 : Box := ⟨29163520,29196288,18022400,18087936,1212416,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨29163520,29229056,18022400,18087936,1212416,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨29163520,29229056,18022400,18087936,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨29163520,29229056,17956864,18087936,1114112,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent325) (by decide +kernel) B321.good join325

noncomputable def parent327 : Box := ⟨29097984,29229056,17956864,18087936,1114112,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent326) (by decide +kernel) J4.join315 join326

noncomputable def parent328 : Box := ⟨29097984,29229056,17956864,18087936,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent327) (by decide +kernel) J4.join301 join327

noncomputable def parent329 : Box := ⟨29097984,29229056,17825792,18087936,917504,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent328) (by decide +kernel) B289.good join328

noncomputable def parent330 : Box := ⟨29097984,29360128,17825792,18087936,917504,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨29097984,29360128,17825792,18087936,524288,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent330) (by decide +kernel) B288.good join330

noncomputable def parent332 : Box := ⟨29097984,29163520,18087936,18219008,720896,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨29097984,29229056,18087936,18219008,720896,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨29097984,29229056,18087936,18219008,524288,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B334.box) (right := parent333) (by decide +kernel) B334.good join333

noncomputable def parent335 : Box := ⟨29163520,29229056,18219008,18350080,524288,720896⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨29097984,29229056,18219008,18350080,524288,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨29097984,29163520,18219008,18350080,720896,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨29097984,29229056,18219008,18350080,720896,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨29097984,29229056,18219008,18350080,524288,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨29097984,29229056,18087936,18350080,524288,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent339) (by decide +kernel) join334 join339

noncomputable def parent341 : Box := ⟨29229056,29360128,18087936,18219008,524288,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨29229056,29294592,18219008,18350080,524288,720896⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨29229056,29360128,18219008,18350080,524288,720896⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨29229056,29360128,18219008,18350080,524288,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨29229056,29360128,18087936,18350080,524288,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent344) (by decide +kernel) join341 join344

noncomputable def parent346 : Box := ⟨29097984,29360128,18087936,18350080,524288,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨29097984,29114368,18104320,18120704,942080,966656⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨29097984,29114368,18104320,18120704,917504,966656⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨29097984,29114368,18087936,18120704,917504,966656⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨29097984,29130752,18087936,18120704,917504,966656⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨29097984,29114368,18087936,18104320,966656,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨29097984,29114368,18104320,18120704,966656,991232⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨29097984,29114368,18104320,18120704,991232,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨29097984,29114368,18104320,18120704,966656,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨29097984,29114368,18087936,18120704,966656,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨29114368,29130752,18104320,18120704,966656,991232⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨29114368,29122560,18104320,18120704,991232,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨29122560,29130752,18104320,18120704,991232,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨29114368,29130752,18104320,18120704,991232,1015808⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨29114368,29130752,18104320,18120704,966656,1015808⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨29114368,29130752,18087936,18120704,966656,1015808⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent360) (by decide +kernel) B361.good join360

noncomputable def parent362 : Box := ⟨29097984,29130752,18087936,18120704,966656,1015808⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨29097984,29130752,18087936,18120704,917504,1015808⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent350) (right := parent362) (by decide +kernel) join350 join362

noncomputable def parent364 : Box := ⟨29097984,29114368,18120704,18137088,917504,942080⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨29097984,29114368,18120704,18137088,942080,966656⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨29097984,29114368,18120704,18137088,917504,966656⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨29097984,29114368,18120704,18153472,917504,966656⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨29097984,29130752,18120704,18153472,917504,966656⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨29097984,29114368,18120704,18137088,966656,991232⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨29097984,29114368,18120704,18137088,966656,1015808⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨29097984,29114368,18120704,18153472,966656,1015808⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B377.box) (by decide +kernel) join370 B377.good

noncomputable def parent372 : Box := ⟨29114368,29130752,18120704,18137088,966656,1015808⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨29114368,29130752,18120704,18153472,966656,1015808⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨29097984,29130752,18120704,18153472,966656,1015808⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent371) (right := parent373) (by decide +kernel) join371 join373

noncomputable def parent375 : Box := ⟨29097984,29130752,18120704,18153472,917504,1015808⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent368) (right := parent374) (by decide +kernel) join368 join374

noncomputable def parent376 : Box := ⟨29097984,29130752,18087936,18153472,917504,1015808⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent375) (by decide +kernel) join363 join375

noncomputable def parent377 : Box := ⟨29097984,29163520,18087936,18153472,917504,1015808⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨29097984,29114368,18087936,18104320,1015808,1040384⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨29097984,29114368,18087936,18104320,1040384,1064960⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨29097984,29114368,18087936,18104320,1015808,1064960⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨29097984,29114368,18104320,18120704,1015808,1040384⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨29097984,29114368,18104320,18120704,1015808,1064960⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨29097984,29114368,18087936,18120704,1015808,1064960⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J5

