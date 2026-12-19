import SqPack.Draft.W16Flat_24_14_2_G12

import SqPack.Draft.W16Flat_24_14_2_G13

import SqPack.Draft.W16Flat_24_14_2_G14

import SqPack.Draft.W16Flat_24_14_2_G15

import SqPack.Draft.W16Flat_24_14_2_G16

import SqPack.Draft.W16Flat_24_14_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J5

noncomputable def parent320 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1212416⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨12779520,12795904,7634944,7667712,1163264,1212416⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨12779520,12812288,7634944,7667712,1163264,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1212416⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨12779520,12812288,7602176,7667712,1114112,1212416⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent323) (by decide +kernel) J4.join318 join323

noncomputable def parent325 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1163264⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1212416⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨12812288,12845056,7602176,7667712,1114112,1212416⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1212416⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1236992⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1261568⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨12779520,12795904,7602176,7634944,1212416,1261568⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1261568⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨12779520,12795904,7602176,7634944,1261568,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨12779520,12812288,7602176,7634944,1261568,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B342.box) (by decide +kernel) join333 B342.good

noncomputable def parent335 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1261568⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent336) (right := B345.box) (by decide +kernel) join336 B345.good

noncomputable def parent338 : Box := ⟨12779520,12812288,7602176,7667712,1212416,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨12779520,12845056,7602176,7667712,1212416,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent328) (right := parent339) (by decide +kernel) join328 join339

noncomputable def parent341 : Box := ⟨12779520,12845056,7602176,7733248,1114112,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B347.box) (by decide +kernel) join340 B347.good

noncomputable def parent342 : Box := ⟨12713984,12845056,7602176,7733248,1114112,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent341) (by decide +kernel) J4.join310 join341

noncomputable def parent343 : Box := ⟨12713984,12845056,7602176,7733248,917504,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent342) (by decide +kernel) J4.join296 join342

noncomputable def parent344 : Box := ⟨12713984,12845056,7602176,7864320,917504,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨12582912,12845056,7602176,7864320,917504,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent344) (by decide +kernel) B291.good join344

noncomputable def parent346 : Box := ⟨12582912,12845056,7602176,7864320,524288,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent345) (by decide +kernel) B290.good join345

noncomputable def parent347 : Box := ⟨12582912,12845056,7340032,7864320,524288,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent346) (by decide +kernel) J4.join288 join346

noncomputable def parent348 : Box := ⟨12845056,12910592,7471104,7602176,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨12845056,12976128,7471104,7602176,917504,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨12845056,12910592,7471104,7602176,1114112,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨12845056,12976128,7471104,7602176,1114112,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨12845056,12976128,7471104,7602176,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent349) (right := parent351) (by decide +kernel) join349 join351

noncomputable def parent353 : Box := ⟨12845056,12976128,7340032,7602176,917504,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent352) (by decide +kernel) B350.good join352

noncomputable def parent354 : Box := ⟨12845056,13107200,7340032,7602176,917504,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨12845056,13107200,7340032,7602176,524288,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent354) (by decide +kernel) B349.good join354

noncomputable def parent356 : Box := ⟨12845056,12976128,7602176,7733248,524288,917504⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent357 : Box := ⟨12845056,12976128,7733248,7864320,524288,720896⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨12845056,12976128,7733248,7864320,524288,917504⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨12845056,12976128,7602176,7864320,524288,917504⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨12976128,13107200,7602176,7864320,524288,917504⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨12845056,13107200,7602176,7864320,524288,917504⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨12845056,12910592,7602176,7667712,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨12845056,12910592,7602176,7733248,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨12845056,12976128,7602176,7733248,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent363) (right := B368.box) (by decide +kernel) join363 B368.good

noncomputable def parent365 : Box := ⟨12845056,12976128,7602176,7733248,1114112,1310720⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨12845056,12976128,7602176,7733248,917504,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨12845056,12976128,7602176,7864320,917504,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨12845056,13107200,7602176,7864320,917504,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨12845056,13107200,7602176,7864320,524288,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨12845056,13107200,7340032,7864320,524288,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent369) (by decide +kernel) join355 join369

noncomputable def parent371 : Box := ⟨12582912,13107200,7340032,7864320,524288,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent347) (right := parent370) (by decide +kernel) join347 join370

noncomputable def parent372 : Box := ⟨12681216,12713984,7405568,7471104,1605632,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨12648448,12713984,7405568,7471104,1605632,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent373) (by decide +kernel) B376.good join373

noncomputable def parent375 : Box := ⟨12648448,12713984,7340032,7471104,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent374) (by decide +kernel) B375.good join374

noncomputable def parent376 : Box := ⟨12582912,12713984,7340032,7471104,1507328,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent375) (by decide +kernel) B374.good join375

noncomputable def parent377 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent376) (by decide +kernel) B373.good join376

noncomputable def parent378 : Box := ⟨12681216,12713984,7471104,7536640,1605632,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨12648448,12713984,7471104,7536640,1605632,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent378) (by decide +kernel) B383.good join378

noncomputable def parent380 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨12648448,12713984,7471104,7602176,1507328,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨12582912,12713984,7471104,7602176,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent381) (by decide +kernel) B381.good join381

noncomputable def parent383 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent382) (by decide +kernel) B380.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J5

