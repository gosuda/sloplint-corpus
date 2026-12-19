import SqPack.Draft.W16Flat_54_45_2_G13

import SqPack.Draft.W16Flat_54_45_2_G14

import SqPack.Draft.W16Flat_54_45_2_G15

import SqPack.Draft.W16Flat_54_45_2_G16

import SqPack.Draft.W16Flat_54_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J5

noncomputable def parent320 : Box := ⟨28639232,28704768,23789568,23855104,917504,1015808⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28639232,28704768,23789568,23855104,917504,1114112⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨28639232,28704768,23724032,23855104,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨28573696,28704768,23724032,23855104,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨28573696,28639232,23724032,23855104,1114112,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨28573696,28704768,23724032,23855104,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨28573696,28704768,23724032,23855104,917504,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨28573696,28704768,23592960,23855104,917504,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent326) (by decide +kernel) B316.good join326

noncomputable def parent328 : Box := ⟨28573696,28835840,23592960,23855104,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨28573696,28835840,23592960,23855104,524288,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent328) (by decide +kernel) J4.join313 join328

noncomputable def parent330 : Box := ⟨28573696,28704768,23855104,23986176,720896,917504⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨28573696,28704768,23855104,23986176,524288,917504⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨28573696,28704768,23986176,24117248,524288,917504⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28573696,28704768,23855104,24117248,524288,917504⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28704768,28835840,23855104,23986176,524288,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent335 : Box := ⟨28704768,28835840,23855104,24117248,524288,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B339.box) (by decide +kernel) join334 B339.good

noncomputable def parent336 : Box := ⟨28573696,28835840,23855104,24117248,524288,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨28573696,28606464,23855104,23887872,966656,1015808⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨28573696,28606464,23855104,23887872,917504,1015808⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨28573696,28606464,23855104,23920640,917504,1015808⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨28573696,28639232,23855104,23920640,917504,1015808⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨28573696,28606464,23855104,23920640,1015808,1114112⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨28606464,28639232,23855104,23920640,1015808,1114112⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨28573696,28639232,23855104,23920640,1015808,1114112⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨28573696,28639232,23855104,23920640,917504,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨28573696,28639232,23855104,23986176,917504,1114112⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨28639232,28672000,23855104,23887872,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨28639232,28672000,23855104,23920640,917504,1015808⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨28639232,28704768,23855104,23920640,917504,1015808⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨28639232,28672000,23855104,23920640,1015808,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨28639232,28704768,23855104,23920640,1015808,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨28639232,28704768,23855104,23920640,917504,1114112⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28639232,28704768,23855104,23986176,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨28573696,28704768,23855104,23986176,917504,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent345) (right := parent352) (by decide +kernel) join345 join352

noncomputable def parent354 : Box := ⟨28573696,28606464,23887872,23920640,1114112,1212416⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨28573696,28606464,23855104,23920640,1114112,1212416⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨28606464,28639232,23855104,23887872,1114112,1212416⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨28606464,28622848,23887872,23920640,1114112,1163264⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨28606464,28639232,23887872,23920640,1114112,1163264⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B365.box) (by decide +kernel) join357 B365.good

noncomputable def parent359 : Box := ⟨28606464,28639232,23887872,23920640,1163264,1212416⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent360 : Box := ⟨28606464,28639232,23887872,23920640,1114112,1212416⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28606464,28639232,23855104,23920640,1114112,1212416⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨28573696,28639232,23855104,23920640,1114112,1212416⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent355) (right := parent361) (by decide +kernel) join355 join361

noncomputable def parent363 : Box := ⟨28573696,28606464,23887872,23920640,1212416,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨28573696,28606464,23855104,23920640,1212416,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨28606464,28639232,23855104,23920640,1212416,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨28573696,28639232,23855104,23920640,1212416,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28573696,28639232,23855104,23920640,1114112,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨28606464,28639232,23920640,23953408,1114112,1212416⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨28606464,28639232,23920640,23986176,1114112,1212416⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨28573696,28639232,23920640,23986176,1114112,1212416⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨28573696,28606464,23920640,23953408,1212416,1261568⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨28573696,28606464,23920640,23953408,1261568,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨28573696,28606464,23920640,23953408,1212416,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨28573696,28606464,23920640,23986176,1212416,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨28573696,28639232,23920640,23986176,1212416,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨28573696,28639232,23920640,23986176,1114112,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent370) (right := parent375) (by decide +kernel) join370 join375

noncomputable def parent377 : Box := ⟨28573696,28639232,23855104,23986176,1114112,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent376) (by decide +kernel) join367 join376

noncomputable def parent378 : Box := ⟨28639232,28704768,23855104,23986176,1114112,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨28573696,28704768,23855104,23986176,1114112,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨28573696,28704768,23855104,23986176,917504,1310720⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent353) (right := parent379) (by decide +kernel) join353 join379

noncomputable def parent381 : Box := ⟨28573696,28704768,23855104,24117248,917504,1310720⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨28573696,28835840,23855104,24117248,917504,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨28573696,28835840,23855104,24117248,524288,1310720⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent336) (right := parent382) (by decide +kernel) join336 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J5

