import SqPack.Draft.W16Flat_59_15_2_G13

import SqPack.Draft.W16Flat_59_15_2_G14

import SqPack.Draft.W16Flat_59_15_2_G15

import SqPack.Draft.W16Flat_59_15_2_G16

import SqPack.Draft.W16Flat_59_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J5

noncomputable def parent320 : Box := ⟨31326208,31358976,8028160,8060928,524288,622592⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨31326208,31358976,7995392,8060928,524288,622592⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨31358976,31391744,7995392,8028160,524288,573440⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨31358976,31391744,7995392,8028160,573440,622592⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨31358976,31391744,7995392,8028160,524288,622592⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨31358976,31391744,8028160,8060928,524288,622592⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨31358976,31391744,7995392,8060928,524288,622592⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨31326208,31391744,7995392,8060928,524288,622592⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent321) (right := parent326) (by decide +kernel) join321 join326

noncomputable def parent328 : Box := ⟨31326208,31358976,7995392,8028160,622592,671744⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨31326208,31358976,7995392,8028160,622592,720896⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨31326208,31358976,7995392,8060928,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨31358976,31391744,7995392,8060928,622592,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨31326208,31391744,7995392,8060928,622592,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨31326208,31391744,7995392,8060928,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent327) (right := parent332) (by decide +kernel) join327 join332

noncomputable def parent334 : Box := ⟨31326208,31391744,7995392,8126464,524288,720896⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨31391744,31457280,7995392,8060928,524288,622592⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨31391744,31457280,7995392,8060928,622592,720896⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨31391744,31457280,7995392,8060928,524288,720896⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨31391744,31457280,7995392,8126464,524288,720896⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨31326208,31457280,7995392,8126464,524288,720896⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨31326208,31391744,7995392,8060928,720896,819200⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨31326208,31391744,7995392,8060928,720896,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨31326208,31391744,8060928,8126464,720896,819200⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨31326208,31391744,8060928,8126464,720896,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨31326208,31391744,7995392,8126464,720896,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨31391744,31457280,7995392,8060928,720896,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨31391744,31457280,8060928,8126464,720896,917504⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨31391744,31457280,7995392,8126464,720896,917504⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨31326208,31457280,7995392,8126464,720896,917504⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨31326208,31457280,7995392,8126464,524288,917504⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent339) (right := parent348) (by decide +kernel) join339 join348

noncomputable def parent350 : Box := ⟨31326208,31457280,7864320,8126464,524288,917504⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent349) (by decide +kernel) J4.join315 join349

noncomputable def parent351 : Box := ⟨31195136,31457280,7864320,8126464,524288,917504⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent281) (right := parent350) (by decide +kernel) J4.join281 join350

noncomputable def parent352 : Box := ⟨31195136,31260672,7929856,7995392,917504,1114112⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨31195136,31260672,7864320,7995392,917504,1114112⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent352) (by decide +kernel) B354.good join352

noncomputable def parent354 : Box := ⟨31195136,31326208,7864320,7995392,917504,1114112⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B357.box) (by decide +kernel) join353 B357.good

noncomputable def parent355 : Box := ⟨31195136,31260672,7929856,7995392,1114112,1310720⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨31195136,31260672,7864320,7995392,1114112,1310720⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent355) (by decide +kernel) B358.good join355

noncomputable def parent357 : Box := ⟨31195136,31326208,7864320,7995392,1114112,1310720⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B361.box) (by decide +kernel) join356 B361.good

noncomputable def parent358 : Box := ⟨31195136,31326208,7864320,7995392,917504,1310720⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨31195136,31260672,7995392,8060928,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨31195136,31260672,7995392,8060928,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent359) (by decide +kernel) B362.good join359

noncomputable def parent361 : Box := ⟨31195136,31260672,8060928,8126464,917504,1015808⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨31195136,31260672,8060928,8126464,1015808,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨31195136,31260672,8060928,8126464,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨31195136,31260672,7995392,8126464,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨31260672,31326208,7995392,8126464,917504,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨31195136,31326208,7995392,8126464,917504,1114112⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨31195136,31260672,7995392,8060928,1114112,1212416⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent368 : Box := ⟨31195136,31260672,7995392,8060928,1212416,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨31195136,31260672,7995392,8060928,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨31195136,31260672,8060928,8126464,1114112,1212416⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨31195136,31260672,8060928,8126464,1212416,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨31195136,31260672,8060928,8126464,1114112,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent370) (right := parent371) (by decide +kernel) join370 join371

noncomputable def parent373 : Box := ⟨31195136,31260672,7995392,8126464,1114112,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent372) (by decide +kernel) join369 join372

noncomputable def parent374 : Box := ⟨31260672,31326208,7995392,8126464,1114112,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨31195136,31326208,7995392,8126464,1114112,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨31195136,31326208,7995392,8126464,917504,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent366) (right := parent375) (by decide +kernel) join366 join375

noncomputable def parent377 : Box := ⟨31195136,31326208,7864320,8126464,917504,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent376) (by decide +kernel) join358 join376

noncomputable def parent378 : Box := ⟨31326208,31457280,7995392,8126464,917504,1114112⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨31326208,31457280,7995392,8126464,917504,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨31326208,31457280,7864320,8126464,917504,1310720⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨31195136,31457280,7864320,8126464,917504,1310720⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨31195136,31457280,7864320,8126464,524288,1310720⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent351) (right := parent381) (by decide +kernel) join351 join381

noncomputable def parent383 : Box := ⟨31195136,31260672,8126464,8192000,917504,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J5

