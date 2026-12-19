import SqPack.Draft.W16Flat_55_25_2_G10

import SqPack.Draft.W16Flat_55_25_2_G13

import SqPack.Draft.W16Flat_55_25_2_G14

import SqPack.Draft.W16Flat_55_25_2_G15

import SqPack.Draft.W16Flat_55_25_2_G16

import SqPack.Draft.W16Flat_55_25_2_J2

import SqPack.Draft.W16Flat_55_25_2_J3

import SqPack.Draft.W16Flat_55_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J5

noncomputable def parent320 : Box := ⟨29163520,29196288,13434880,13467648,1114112,1212416⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨29163520,29196288,13434880,13500416,1114112,1212416⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨29163520,29229056,13434880,13500416,1114112,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨29179904,29196288,13451264,13467648,1212416,1236992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent324 : Box := ⟨29179904,29196288,13451264,13467648,1212416,1261568⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B334.box) (by decide +kernel) join323 B334.good

noncomputable def parent325 : Box := ⟨29179904,29196288,13434880,13467648,1212416,1261568⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨29163520,29196288,13434880,13467648,1212416,1261568⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨29163520,29196288,13434880,13467648,1212416,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨29163520,29196288,13434880,13500416,1212416,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨29196288,29212672,13434880,13467648,1261568,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨29196288,29229056,13434880,13467648,1261568,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B340.box) (by decide +kernel) join329 B340.good

noncomputable def parent331 : Box := ⟨29196288,29229056,13434880,13467648,1212416,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent330) (by decide +kernel) B337.good join330

noncomputable def parent332 : Box := ⟨29196288,29212672,13467648,13484032,1286144,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent333 : Box := ⟨29196288,29212672,13467648,13484032,1261568,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent332) (by decide +kernel) B342.good join332

noncomputable def parent334 : Box := ⟨29196288,29212672,13467648,13500416,1261568,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B345.box) (by decide +kernel) join333 B345.good

noncomputable def parent335 : Box := ⟨29196288,29229056,13467648,13500416,1261568,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B346.box) (by decide +kernel) join334 B346.good

noncomputable def parent336 : Box := ⟨29196288,29229056,13467648,13500416,1212416,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨29196288,29229056,13434880,13500416,1212416,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent336) (by decide +kernel) join331 join336

noncomputable def parent338 : Box := ⟨29163520,29229056,13434880,13500416,1212416,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent328) (right := parent337) (by decide +kernel) join328 join337

noncomputable def parent339 : Box := ⟨29163520,29229056,13434880,13500416,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent322) (right := parent338) (by decide +kernel) join322 join338

noncomputable def parent340 : Box := ⟨29163520,29229056,13369344,13500416,1114112,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J4.parent309) (right := parent339) (by decide +kernel) J4.join309 join339

noncomputable def parent341 : Box := ⟨29097984,29229056,13369344,13500416,1114112,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent340) (by decide +kernel) J4.join295 join340

noncomputable def parent342 : Box := ⟨29097984,29229056,13369344,13500416,917504,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent277) (right := parent341) (by decide +kernel) J4.join277 join341

noncomputable def parent343 : Box := ⟨29097984,29229056,13369344,13631488,917504,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨29229056,29360128,13369344,13500416,917504,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨29229056,29360128,13369344,13500416,1114112,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨29229056,29360128,13369344,13500416,917504,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨29229056,29360128,13369344,13631488,917504,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨29097984,29360128,13369344,13631488,917504,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨29097984,29360128,13369344,13631488,524288,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent348) (by decide +kernel) B242.good join348

noncomputable def parent350 : Box := ⟨29097984,29360128,13107200,13631488,524288,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent349) (by decide +kernel) J3.join239 join349

noncomputable def parent351 : Box := ⟨28835840,29360128,13107200,13631488,524288,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent350) (by decide +kernel) J2.join158 join350

noncomputable def parent352 : Box := ⟨28966912,29097984,13107200,13369344,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨28835840,29097984,13107200,13369344,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent352) (by decide +kernel) B353.good join352

noncomputable def parent354 : Box := ⟨28835840,29097984,13107200,13369344,1310720,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B356.box) (by decide +kernel) join353 B356.good

noncomputable def parent355 : Box := ⟨28966912,29097984,13369344,13500416,1310720,1507328⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨28966912,29097984,13369344,13500416,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B360.box) (by decide +kernel) join355 B360.good

noncomputable def parent357 : Box := ⟨28966912,29097984,13369344,13631488,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨28835840,29097984,13369344,13631488,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent357) (by decide +kernel) B357.good join357

noncomputable def parent359 : Box := ⟨28835840,29097984,13369344,13631488,1310720,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B362.box) (by decide +kernel) join358 B362.good

noncomputable def parent360 : Box := ⟨28835840,29097984,13107200,13631488,1310720,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨29097984,29229056,13238272,13369344,1310720,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent362 : Box := ⟨29097984,29229056,13107200,13369344,1310720,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent361) (by decide +kernel) B363.good join361

noncomputable def parent363 : Box := ⟨29097984,29360128,13107200,13369344,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B366.box) (by decide +kernel) join362 B366.good

noncomputable def parent364 : Box := ⟨29097984,29360128,13107200,13369344,1310720,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B367.box) (by decide +kernel) join363 B367.good

noncomputable def parent365 : Box := ⟨29163520,29229056,13369344,13434880,1310720,1409024⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨29163520,29229056,13369344,13434880,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨29196288,29229056,13434880,13467648,1310720,1359872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨29196288,29229056,13434880,13467648,1310720,1409024⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B375.box) (by decide +kernel) join367 B375.good

noncomputable def parent369 : Box := ⟨29212672,29229056,13467648,13500416,1310720,1359872⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨29196288,29229056,13467648,13500416,1310720,1359872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := parent369) (by decide +kernel) B376.good join369

noncomputable def parent371 : Box := ⟨29196288,29229056,13467648,13500416,1310720,1409024⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨29196288,29229056,13434880,13500416,1310720,1409024⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨29163520,29229056,13434880,13500416,1310720,1409024⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨29163520,29229056,13434880,13500416,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨29163520,29229056,13369344,13500416,1310720,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent374) (by decide +kernel) join366 join374

noncomputable def parent376 : Box := ⟨29097984,29229056,13369344,13500416,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent375) (by decide +kernel) B368.good join375

noncomputable def parent377 : Box := ⟨29097984,29229056,13369344,13500416,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B381.box) (by decide +kernel) join376 B381.good

noncomputable def parent378 : Box := ⟨29097984,29229056,13500416,13631488,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨29097984,29229056,13500416,13631488,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨29097984,29229056,13369344,13631488,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨29229056,29261824,13434880,13500416,1310720,1409024⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨29229056,29294592,13434880,13500416,1310720,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨29229056,29261824,13467648,13500416,1409024,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J5

