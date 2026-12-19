import SqPack.Draft.R19Flat_62_25_2_G13

import SqPack.Draft.R19Flat_62_25_2_G14

import SqPack.Draft.R19Flat_62_25_2_G15

import SqPack.Draft.R19Flat_62_25_2_G16

import SqPack.Draft.R19Flat_62_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J5

noncomputable def parent320 : Box := ⟨32636928,32768000,13107200,13238272,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B323.box) (by decide +kernel) J4.join319 B323.good

noncomputable def parent321 : Box := ⟨32636928,32768000,13107200,13238272,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨32636928,32768000,13107200,13238272,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨32636928,32702464,13238272,13303808,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨32636928,32702464,13303808,13369344,1310720,1409024⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨32636928,32702464,13303808,13369344,1409024,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32636928,32702464,13303808,13369344,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32636928,32702464,13238272,13369344,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨32702464,32768000,13303808,13369344,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨32702464,32768000,13238272,13369344,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent328) (by decide +kernel) B332.good join328

noncomputable def parent330 : Box := ⟨32636928,32768000,13238272,13369344,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨32636928,32702464,13238272,13369344,1507328,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨32636928,32768000,13238272,13369344,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨32636928,32768000,13238272,13369344,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨32636928,32768000,13107200,13369344,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent333) (by decide +kernel) join322 join333

noncomputable def parent335 : Box := ⟨32505856,32768000,13107200,13369344,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent334) (by decide +kernel) J4.join318 join334

noncomputable def parent336 : Box := ⟨32505856,32636928,13107200,13238272,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨32505856,32636928,13107200,13238272,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨32505856,32636928,13238272,13369344,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨32505856,32636928,13238272,13369344,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨32505856,32636928,13107200,13369344,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨32636928,32768000,13238272,13369344,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨32636928,32768000,13107200,13369344,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨32505856,32768000,13107200,13369344,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32505856,32768000,13107200,13369344,1310720,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent335) (right := parent343) (by decide +kernel) join335 join343

noncomputable def parent345 : Box := ⟨32571392,32636928,13369344,13434880,1507328,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨32571392,32636928,13369344,13500416,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨32505856,32636928,13369344,13500416,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨32505856,32636928,13369344,13500416,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent347) (by decide +kernel) B347.good join347

noncomputable def parent349 : Box := ⟨32505856,32636928,13369344,13631488,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨32636928,32702464,13369344,13500416,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨32636928,32768000,13369344,13500416,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B355.box) (by decide +kernel) join350 B355.good

noncomputable def parent352 : Box := ⟨32636928,32702464,13369344,13434880,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent353 : Box := ⟨32636928,32702464,13369344,13500416,1507328,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B358.box) (by decide +kernel) join352 B358.good

noncomputable def parent354 : Box := ⟨32702464,32768000,13369344,13434880,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨32702464,32768000,13369344,13500416,1507328,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨32636928,32768000,13369344,13500416,1507328,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨32636928,32768000,13369344,13500416,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨32636928,32768000,13369344,13631488,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨32505856,32768000,13369344,13631488,1310720,1703936⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent349) (right := parent358) (by decide +kernel) join349 join358

noncomputable def parent360 : Box := ⟨32505856,32571392,13369344,13500416,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨32505856,32636928,13369344,13500416,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B365.box) (by decide +kernel) join360 B365.good

noncomputable def parent362 : Box := ⟨32505856,32538624,13369344,13434880,1900544,1998848⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨32505856,32571392,13369344,13434880,1900544,1998848⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨32505856,32571392,13369344,13434880,1900544,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent363) (right := B369.box) (by decide +kernel) join363 B369.good

noncomputable def parent365 : Box := ⟨32505856,32571392,13434880,13500416,1900544,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨32505856,32571392,13369344,13500416,1900544,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨32505856,32636928,13369344,13500416,1900544,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨32505856,32636928,13369344,13500416,1703936,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨32505856,32636928,13369344,13631488,1703936,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨32636928,32702464,13369344,13500416,1703936,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent371 : Box := ⟨32702464,32768000,13369344,13500416,1703936,1900544⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨32636928,32768000,13369344,13500416,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨32636928,32768000,13369344,13500416,1900544,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨32636928,32768000,13369344,13500416,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32636928,32768000,13369344,13631488,1703936,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B380.box) (by decide +kernel) join374 B380.good

noncomputable def parent376 : Box := ⟨32505856,32768000,13369344,13631488,1703936,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent369) (right := parent375) (by decide +kernel) join369 join375

noncomputable def parent377 : Box := ⟨32505856,32768000,13369344,13631488,1310720,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent359) (right := parent376) (by decide +kernel) join359 join376

noncomputable def parent378 : Box := ⟨32505856,32768000,13107200,13631488,1310720,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent377) (by decide +kernel) join344 join377

noncomputable def parent379 : Box := ⟨32768000,32833536,13172736,13238272,1310720,1409024⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent380 : Box := ⟨32768000,32833536,13172736,13238272,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨32768000,32833536,13107200,13238272,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent380) (by decide +kernel) B381.good join380

noncomputable def parent382 : Box := ⟨32833536,32899072,13172736,13238272,1310720,1409024⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨32833536,32899072,13172736,13238272,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J5

