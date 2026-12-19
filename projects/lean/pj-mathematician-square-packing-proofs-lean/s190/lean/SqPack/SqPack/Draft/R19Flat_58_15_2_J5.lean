import SqPack.Draft.R19Flat_58_15_2_G13

import SqPack.Draft.R19Flat_58_15_2_G14

import SqPack.Draft.R19Flat_58_15_2_G15

import SqPack.Draft.R19Flat_58_15_2_G16

import SqPack.Draft.R19Flat_58_15_2_J2

import SqPack.Draft.R19Flat_58_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2.J5

noncomputable def parent320 : Box := ⟨30670848,30736384,7995392,8060928,917504,1114112⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨30670848,30736384,8060928,8126464,917504,1015808⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨30670848,30736384,8060928,8126464,1015808,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨30670848,30736384,8060928,8126464,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨30670848,30736384,7995392,8126464,917504,1114112⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨30736384,30801920,8060928,8126464,917504,1015808⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨30736384,30801920,8060928,8126464,917504,1114112⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨30736384,30801920,7995392,8126464,917504,1114112⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨30670848,30801920,7995392,8126464,917504,1114112⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨30670848,30703616,7995392,8028160,1212416,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨30670848,30703616,7995392,8060928,1212416,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨30670848,30736384,7995392,8060928,1212416,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨30670848,30736384,7995392,8060928,1114112,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨30670848,30736384,8060928,8126464,1114112,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨30670848,30736384,7995392,8126464,1114112,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨30670848,30801920,7995392,8126464,1114112,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨30670848,30801920,7995392,8126464,917504,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent328) (right := parent335) (by decide +kernel) join328 join335

noncomputable def parent337 : Box := ⟨30670848,30801920,7864320,8126464,917504,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent336) (by decide +kernel) J4.join317 join336

noncomputable def parent338 : Box := ⟨30801920,30932992,7995392,8126464,917504,1114112⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨30801920,30932992,7995392,8126464,917504,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B344.box) (by decide +kernel) join338 B344.good

noncomputable def parent340 : Box := ⟨30801920,30932992,7864320,8126464,917504,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent339) (by decide +kernel) B341.good join339

noncomputable def parent341 : Box := ⟨30670848,30932992,7864320,8126464,917504,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨30670848,30932992,7864320,8126464,524288,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent341) (by decide +kernel) J4.join310 join341

noncomputable def parent343 : Box := ⟨30670848,30736384,8126464,8192000,1015808,1114112⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨30670848,30736384,8126464,8192000,917504,1114112⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨30670848,30736384,8126464,8257536,917504,1114112⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨30670848,30801920,8126464,8257536,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨30670848,30801920,8126464,8257536,1114112,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨30670848,30801920,8126464,8257536,917504,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨30670848,30801920,8126464,8388608,917504,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨30801920,30932992,8126464,8257536,917504,1114112⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent351 : Box := ⟨30801920,30932992,8126464,8257536,917504,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent350) (right := B356.box) (by decide +kernel) join350 B356.good

noncomputable def parent352 : Box := ⟨30801920,30932992,8126464,8388608,917504,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨30670848,30932992,8126464,8388608,917504,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent349) (right := parent352) (by decide +kernel) join349 join352

noncomputable def parent354 : Box := ⟨30670848,30932992,8126464,8388608,524288,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent353) (by decide +kernel) B345.good join353

noncomputable def parent355 : Box := ⟨30670848,30932992,7864320,8388608,524288,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent354) (by decide +kernel) join342 join354

noncomputable def parent356 : Box := ⟨30408704,30932992,7864320,8388608,524288,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent355) (by decide +kernel) J2.join182 join355

noncomputable def parent357 : Box := ⟨30474240,30539776,7929856,7995392,1310720,1409024⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨30474240,30539776,7929856,7995392,1409024,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨30474240,30539776,7929856,7995392,1310720,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨30474240,30539776,7864320,7995392,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent359) (by decide +kernel) B359.good join359

noncomputable def parent361 : Box := ⟨30408704,30539776,7864320,7995392,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent360) (by decide +kernel) B358.good join360

noncomputable def parent362 : Box := ⟨30408704,30539776,7864320,7995392,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent363 : Box := ⟨30408704,30539776,7864320,7995392,1310720,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨30408704,30474240,7995392,8126464,1310720,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent365 : Box := ⟨30507008,30539776,7995392,8060928,1310720,1409024⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨30474240,30539776,7995392,8060928,1310720,1409024⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent365) (by decide +kernel) B368.good join365

noncomputable def parent367 : Box := ⟨30474240,30539776,7995392,8060928,1409024,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨30474240,30539776,7995392,8060928,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨30507008,30539776,8060928,8126464,1310720,1409024⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨30474240,30539776,8060928,8126464,1310720,1409024⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨30474240,30539776,8060928,8126464,1409024,1507328⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨30474240,30539776,8060928,8126464,1310720,1507328⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨30474240,30539776,7995392,8126464,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨30408704,30539776,7995392,8126464,1310720,1507328⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent364) (right := parent373) (by decide +kernel) join364 join373

noncomputable def parent375 : Box := ⟨30408704,30474240,7995392,8126464,1507328,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨30474240,30507008,7995392,8060928,1507328,1605632⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨30474240,30539776,7995392,8060928,1507328,1605632⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨30474240,30539776,7995392,8060928,1605632,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨30474240,30539776,7995392,8060928,1507328,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨30474240,30539776,8060928,8126464,1507328,1605632⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨30474240,30539776,8060928,8126464,1605632,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨30474240,30539776,8060928,8126464,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨30474240,30539776,7995392,8126464,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_15_2.J5

