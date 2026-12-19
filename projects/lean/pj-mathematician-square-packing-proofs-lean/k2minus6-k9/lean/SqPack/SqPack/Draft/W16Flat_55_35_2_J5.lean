import SqPack.Draft.W16Flat_55_35_2_G13

import SqPack.Draft.W16Flat_55_35_2_G14

import SqPack.Draft.W16Flat_55_35_2_G15

import SqPack.Draft.W16Flat_55_35_2_G16

import SqPack.Draft.W16Flat_55_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J5

noncomputable def parent320 : Box := ⟨29097984,29229056,18481152,18612224,720896,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨29097984,29229056,18481152,18612224,524288,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent320) (by decide +kernel) J4.join315 join320

noncomputable def parent322 : Box := ⟨29097984,29229056,18350080,18612224,524288,917504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent308) (right := parent321) (by decide +kernel) J4.join308 join321

noncomputable def parent323 : Box := ⟨29229056,29294592,18350080,18481152,524288,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨29229056,29360128,18350080,18481152,524288,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨29229056,29360128,18350080,18481152,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨29229056,29294592,18481152,18546688,524288,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨29229056,29294592,18481152,18546688,622592,720896⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨29229056,29294592,18481152,18546688,524288,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨29229056,29294592,18481152,18612224,524288,720896⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨29294592,29360128,18481152,18546688,524288,622592⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨29294592,29360128,18481152,18546688,524288,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨29294592,29360128,18481152,18612224,524288,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨29229056,29360128,18481152,18612224,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨29229056,29294592,18481152,18612224,720896,917504⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨29229056,29360128,18481152,18612224,720896,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨29229056,29360128,18481152,18612224,524288,917504⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨29229056,29360128,18350080,18612224,524288,917504⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent336) (by decide +kernel) join325 join336

noncomputable def parent338 : Box := ⟨29097984,29360128,18350080,18612224,524288,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨29097984,29229056,18350080,18481152,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨29097984,29229056,18350080,18481152,917504,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨29097984,29130752,18579456,18612224,917504,1015808⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨29097984,29130752,18546688,18612224,917504,1015808⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨29097984,29163520,18546688,18612224,917504,1015808⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨29097984,29163520,18546688,18612224,1015808,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨29097984,29163520,18546688,18612224,917504,1114112⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨29097984,29163520,18481152,18612224,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent345) (by decide +kernel) B344.good join345

noncomputable def parent347 : Box := ⟨29097984,29229056,18481152,18612224,917504,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨29097984,29163520,18481152,18612224,1114112,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨29097984,29229056,18481152,18612224,1114112,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨29097984,29229056,18481152,18612224,917504,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent347) (right := parent349) (by decide +kernel) join347 join349

noncomputable def parent351 : Box := ⟨29097984,29229056,18350080,18612224,917504,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent350) (by decide +kernel) join340 join350

noncomputable def parent352 : Box := ⟨29097984,29360128,18350080,18612224,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨29097984,29360128,18350080,18612224,524288,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent338) (right := parent352) (by decide +kernel) join338 join352

noncomputable def parent354 : Box := ⟨29097984,29130752,18612224,18644992,917504,966656⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨29097984,29130752,18612224,18644992,966656,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨29097984,29130752,18612224,18644992,917504,1015808⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨29097984,29130752,18612224,18677760,917504,1015808⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨29097984,29163520,18612224,18677760,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨29097984,29130752,18644992,18677760,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨29097984,29130752,18612224,18677760,1015808,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent359) (by decide +kernel) B363.good join359

noncomputable def parent361 : Box := ⟨29130752,29147136,18644992,18677760,1015808,1064960⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨29130752,29163520,18644992,18677760,1015808,1064960⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨29130752,29147136,18644992,18677760,1064960,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨29147136,29163520,18661376,18677760,1089536,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent365 : Box := ⟨29147136,29163520,18661376,18677760,1064960,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent364) (by decide +kernel) B373.good join364

noncomputable def parent366 : Box := ⟨29147136,29163520,18644992,18677760,1064960,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent365) (by decide +kernel) B372.good join365

noncomputable def parent367 : Box := ⟨29130752,29163520,18644992,18677760,1064960,1114112⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨29130752,29163520,18644992,18677760,1015808,1114112⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent362) (right := parent367) (by decide +kernel) join362 join367

noncomputable def parent369 : Box := ⟨29130752,29163520,18612224,18677760,1015808,1114112⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent368) (by decide +kernel) B366.good join368

noncomputable def parent370 : Box := ⟨29097984,29163520,18612224,18677760,1015808,1114112⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent360) (right := parent369) (by decide +kernel) join360 join369

noncomputable def parent371 : Box := ⟨29097984,29163520,18612224,18677760,917504,1114112⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent358) (right := parent370) (by decide +kernel) join358 join370

noncomputable def parent372 : Box := ⟨29097984,29163520,18612224,18743296,917504,1114112⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B376.box) (by decide +kernel) join371 B376.good

noncomputable def parent373 : Box := ⟨29097984,29229056,18612224,18743296,917504,1114112⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨29097984,29130752,18612224,18677760,1114112,1212416⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨29147136,29163520,18661376,18677760,1114112,1163264⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent376 : Box := ⟨29147136,29163520,18644992,18677760,1114112,1163264⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent375) (by decide +kernel) B382.good join375

noncomputable def parent377 : Box := ⟨29130752,29163520,18644992,18677760,1114112,1163264⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨29130752,29163520,18644992,18677760,1114112,1212416⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent377) (right := B385.box) (by decide +kernel) join377 B385.good

noncomputable def parent379 : Box := ⟨29130752,29163520,18612224,18677760,1114112,1212416⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent378) (by decide +kernel) B380.good join378

noncomputable def parent380 : Box := ⟨29097984,29163520,18612224,18677760,1114112,1212416⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent374) (right := parent379) (by decide +kernel) join374 join379

noncomputable def parent381 : Box := ⟨29097984,29163520,18612224,18677760,1212416,1310720⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨29097984,29163520,18612224,18677760,1114112,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨29097984,29130752,18677760,18710528,1114112,1212416⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J5

