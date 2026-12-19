import SqPack.Draft.R19Flat_59_15_2_G13

import SqPack.Draft.R19Flat_59_15_2_G14

import SqPack.Draft.R19Flat_59_15_2_G15

import SqPack.Draft.R19Flat_59_15_2_G16

import SqPack.Draft.R19Flat_59_15_2_J2

import SqPack.Draft.R19Flat_59_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_2.J5

noncomputable def parent320 : Box := ⟨31195136,31260672,7995392,8060928,1212416,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨31195136,31260672,7995392,8060928,1114112,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨31195136,31260672,8060928,8126464,1114112,1212416⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨31195136,31260672,8060928,8126464,1212416,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨31195136,31260672,8060928,8126464,1114112,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨31195136,31260672,7995392,8126464,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨31260672,31326208,7995392,8126464,1114112,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨31195136,31326208,7995392,8126464,1114112,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨31195136,31326208,7995392,8126464,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent327) (by decide +kernel) J4.join318 join327

noncomputable def parent329 : Box := ⟨31195136,31326208,7864320,8126464,917504,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent328) (by decide +kernel) J4.join310 join328

noncomputable def parent330 : Box := ⟨31326208,31457280,7995392,8126464,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨31326208,31457280,7995392,8126464,917504,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨31326208,31457280,7864320,8126464,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨31195136,31457280,7864320,8126464,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent329) (right := parent332) (by decide +kernel) join329 join332

noncomputable def parent334 : Box := ⟨31195136,31457280,7864320,8126464,524288,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent333) (by decide +kernel) J4.join303 join333

noncomputable def parent335 : Box := ⟨31195136,31326208,8126464,8257536,917504,1114112⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨31195136,31260672,8126464,8192000,1114112,1310720⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨31195136,31260672,8126464,8257536,1114112,1310720⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨31195136,31326208,8126464,8257536,1114112,1310720⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨31195136,31326208,8126464,8257536,917504,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨31195136,31326208,8126464,8388608,917504,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨31326208,31457280,8126464,8257536,917504,1114112⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨31326208,31457280,8126464,8257536,917504,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨31326208,31457280,8126464,8388608,917504,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨31195136,31457280,8126464,8388608,917504,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨31195136,31457280,8126464,8388608,524288,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent344) (by decide +kernel) B337.good join344

noncomputable def parent346 : Box := ⟨31195136,31457280,7864320,8388608,524288,1310720⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent345) (by decide +kernel) join334 join345

noncomputable def parent347 : Box := ⟨30932992,31457280,7864320,8388608,524288,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent346) (by decide +kernel) J2.join190 join346

noncomputable def parent348 : Box := ⟨30998528,31064064,8060928,8126464,1310720,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨30998528,31064064,7995392,8126464,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨30932992,31064064,7995392,8126464,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B350.box) (right := parent349) (by decide +kernel) B350.good join349

noncomputable def parent351 : Box := ⟨30932992,31064064,7995392,8126464,1507328,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent352 : Box := ⟨30932992,31064064,7995392,8126464,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨30932992,31064064,7864320,8126464,1310720,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent352) (by decide +kernel) B349.good join352

noncomputable def parent354 : Box := ⟨31064064,31195136,7864320,7995392,1310720,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent355 : Box := ⟨31064064,31195136,7864320,7995392,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨31064064,31129600,7995392,8060928,1310720,1409024⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨31064064,31129600,7995392,8060928,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨31064064,31129600,8060928,8126464,1310720,1409024⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨31064064,31129600,8060928,8126464,1409024,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨31064064,31129600,8060928,8126464,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨31064064,31129600,7995392,8126464,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨31129600,31195136,7995392,8060928,1310720,1409024⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨31129600,31195136,7995392,8060928,1310720,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨31129600,31195136,8060928,8126464,1310720,1409024⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent365 : Box := ⟨31129600,31195136,8060928,8126464,1409024,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨31129600,31195136,8060928,8126464,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨31129600,31195136,7995392,8126464,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent363) (right := parent366) (by decide +kernel) join363 join366

noncomputable def parent368 : Box := ⟨31064064,31195136,7995392,8126464,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent361) (right := parent367) (by decide +kernel) join361 join367

noncomputable def parent369 : Box := ⟨31129600,31195136,7995392,8126464,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨31064064,31195136,7995392,8126464,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent369) (by decide +kernel) B373.good join369

noncomputable def parent371 : Box := ⟨31064064,31195136,7995392,8126464,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨31064064,31195136,7864320,8126464,1310720,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent371) (by decide +kernel) join355 join371

noncomputable def parent373 : Box := ⟨30932992,31195136,7864320,8126464,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent353) (right := parent372) (by decide +kernel) join353 join372

noncomputable def parent374 : Box := ⟨30932992,31195136,7864320,8126464,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent375 : Box := ⟨30932992,31195136,7864320,8126464,1310720,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨30932992,31064064,8126464,8257536,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent377 : Box := ⟨30932992,31064064,8126464,8257536,1507328,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨30932992,31064064,8126464,8257536,1310720,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨30932992,31064064,8126464,8388608,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B382.box) (by decide +kernel) join378 B382.good

noncomputable def parent380 : Box := ⟨31064064,31129600,8126464,8192000,1310720,1409024⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨31064064,31129600,8126464,8192000,1310720,1507328⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B385.box) (by decide +kernel) join380 B385.good

noncomputable def parent382 : Box := ⟨31064064,31129600,8126464,8257536,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨31129600,31195136,8126464,8192000,1310720,1409024⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_59_15_2.J5

