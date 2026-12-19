import SqPack.Draft.R19Flat_61_55_2_G13

import SqPack.Draft.R19Flat_61_55_2_G14

import SqPack.Draft.R19Flat_61_55_2_G15

import SqPack.Draft.R19Flat_61_55_2_G16

import SqPack.Draft.R19Flat_61_55_2_J2

import SqPack.Draft.R19Flat_61_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_2.J5

noncomputable def parent320 : Box := ⟨31981568,32505856,28835840,29360128,524288,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J2.parent140) (right := J4.parent319) (by decide +kernel) J2.join140 J4.join319

noncomputable def parent321 : Box := ⟨32047104,32112640,28835840,28966912,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨31981568,32112640,28835840,28966912,1507328,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent321) (by decide +kernel) B323.good join321

noncomputable def parent323 : Box := ⟨31981568,32112640,28835840,28966912,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent322) (by decide +kernel) B322.good join322

noncomputable def parent324 : Box := ⟨32047104,32112640,28966912,29097984,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨31981568,32112640,28966912,29097984,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨32047104,32112640,28966912,29097984,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨31981568,32112640,28966912,29097984,1507328,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨31981568,32112640,28966912,29097984,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨31981568,32112640,28835840,29097984,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent328) (by decide +kernel) join323 join328

noncomputable def parent330 : Box := ⟨32112640,32178176,28835840,28966912,1507328,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨32112640,32243712,28835840,28966912,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨32112640,32243712,28835840,28966912,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B332.box) (right := parent331) (by decide +kernel) B332.good join331

noncomputable def parent333 : Box := ⟨32112640,32243712,28966912,29097984,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨32112640,32243712,28966912,29097984,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨32112640,32243712,28835840,29097984,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨31981568,32243712,28835840,29097984,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent329) (right := parent335) (by decide +kernel) join329 join335

noncomputable def parent337 : Box := ⟨31981568,32047104,28835840,28901376,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨31981568,32047104,28835840,28901376,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent337) (by decide +kernel) B339.good join337

noncomputable def parent339 : Box := ⟨31981568,32047104,28835840,28966912,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B342.box) (by decide +kernel) join338 B342.good

noncomputable def parent340 : Box := ⟨32047104,32112640,28835840,28901376,1703936,1802240⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨32047104,32112640,28835840,28901376,1802240,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨32047104,32112640,28835840,28901376,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨32047104,32112640,28835840,28966912,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨31981568,32112640,28835840,28966912,1703936,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨31981568,32047104,28835840,28901376,1900544,1998848⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent346 : Box := ⟨32014336,32047104,28835840,28901376,1998848,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨31981568,32047104,28835840,28901376,1998848,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent346) (by decide +kernel) B350.good join346

noncomputable def parent348 : Box := ⟨31981568,32047104,28835840,28901376,1900544,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨31981568,32047104,28835840,28966912,1900544,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨32047104,32079872,28835840,28901376,1900544,1998848⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨32047104,32112640,28835840,28901376,1900544,1998848⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨32047104,32112640,28835840,28901376,1998848,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨32047104,32112640,28835840,28901376,1900544,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨32047104,32112640,28835840,28966912,1900544,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨31981568,32112640,28835840,28966912,1900544,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent349) (right := parent354) (by decide +kernel) join349 join354

noncomputable def parent356 : Box := ⟨31981568,32112640,28835840,28966912,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent344) (right := parent355) (by decide +kernel) join344 join355

noncomputable def parent357 : Box := ⟨31981568,32112640,28966912,29097984,1703936,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨31981568,32112640,28835840,29097984,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨32112640,32178176,28835840,28901376,1703936,1802240⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨32112640,32178176,28835840,28901376,1802240,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨32112640,32178176,28835840,28901376,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨32112640,32178176,28835840,28966912,1703936,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨32112640,32243712,28835840,28966912,1703936,1900544⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨32112640,32178176,28835840,28901376,1900544,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨32112640,32178176,28835840,28966912,1900544,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨32112640,32243712,28835840,28966912,1900544,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨32112640,32243712,28835840,28966912,1703936,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨32112640,32243712,28835840,29097984,1703936,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨31981568,32243712,28835840,29097984,1703936,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent358) (right := parent368) (by decide +kernel) join358 join368

noncomputable def parent370 : Box := ⟨31981568,32243712,28835840,29097984,1310720,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent336) (right := parent369) (by decide +kernel) join336 join369

noncomputable def parent371 : Box := ⟨31981568,32112640,29097984,29229056,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨31981568,32112640,29097984,29229056,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B373.box) (right := parent371) (by decide +kernel) B373.good join371

noncomputable def parent373 : Box := ⟨31981568,32112640,29097984,29360128,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent372) (right := B376.box) (by decide +kernel) join372 B376.good

noncomputable def parent374 : Box := ⟨32112640,32243712,29097984,29229056,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨32112640,32243712,29097984,29229056,1310720,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent374) (right := B379.box) (by decide +kernel) join374 B379.good

noncomputable def parent376 : Box := ⟨32112640,32243712,29097984,29360128,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B380.box) (by decide +kernel) join375 B380.good

noncomputable def parent377 : Box := ⟨31981568,32243712,29097984,29360128,1310720,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨31981568,32243712,29097984,29360128,1703936,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨31981568,32243712,29097984,29360128,1310720,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨31981568,32243712,28835840,29360128,1310720,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent379) (by decide +kernel) join370 join379

noncomputable def parent381 : Box := ⟨32243712,32374784,28835840,28966912,1310720,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent382 : Box := ⟨32243712,32374784,28966912,29097984,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent383 : Box := ⟨32243712,32374784,28966912,29097984,1310720,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_61_55_2.J5

