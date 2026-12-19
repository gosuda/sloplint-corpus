import SqPack.Draft.W16Flat_58_15_2_G13

import SqPack.Draft.W16Flat_58_15_2_G14

import SqPack.Draft.W16Flat_58_15_2_G15

import SqPack.Draft.W16Flat_58_15_2_G16

import SqPack.Draft.W16Flat_58_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J5

noncomputable def parent320 : Box := ⟨30801920,30834688,7995392,8028160,671744,720896⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨30801920,30834688,7995392,8028160,622592,720896⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨30801920,30834688,8028160,8060928,622592,671744⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨30801920,30834688,8028160,8060928,622592,720896⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B329.box) (by decide +kernel) join322 B329.good

noncomputable def parent324 : Box := ⟨30801920,30834688,7995392,8060928,622592,720896⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨30834688,30867456,7995392,8060928,622592,720896⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨30801920,30867456,7995392,8060928,622592,720896⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨30801920,30867456,7995392,8060928,524288,720896⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨30801920,30867456,7995392,8126464,524288,720896⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨30867456,30932992,7995392,8060928,524288,622592⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨30867456,30932992,7995392,8060928,622592,720896⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨30867456,30932992,7995392,8060928,524288,720896⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨30867456,30932992,7995392,8126464,524288,720896⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨30801920,30932992,7995392,8126464,524288,720896⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨30801920,30867456,7995392,8060928,720896,819200⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨30801920,30867456,7995392,8060928,720896,917504⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨30801920,30834688,8060928,8126464,720896,819200⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨30801920,30867456,8060928,8126464,720896,819200⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨30801920,30867456,8060928,8126464,819200,917504⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨30801920,30867456,8060928,8126464,720896,917504⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨30801920,30867456,7995392,8126464,720896,917504⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨30867456,30932992,7995392,8126464,720896,917504⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨30801920,30932992,7995392,8126464,720896,917504⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨30801920,30932992,7995392,8126464,524288,917504⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨30801920,30932992,7864320,8126464,524288,917504⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent343) (by decide +kernel) J4.join306 join343

noncomputable def parent345 : Box := ⟨30670848,30932992,7864320,8126464,524288,917504⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent274) (right := parent344) (by decide +kernel) J4.join274 join344

noncomputable def parent346 : Box := ⟨30670848,30736384,7929856,7995392,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨30670848,30736384,7864320,7995392,917504,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent346) (by decide +kernel) B348.good join346

noncomputable def parent348 : Box := ⟨30670848,30801920,7864320,7995392,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨30670848,30703616,7929856,7995392,1212416,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨30670848,30736384,7929856,7995392,1212416,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨30670848,30736384,7929856,7995392,1114112,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent350) (by decide +kernel) B353.good join350

noncomputable def parent352 : Box := ⟨30670848,30736384,7864320,7995392,1114112,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent351) (by decide +kernel) B352.good join351

noncomputable def parent353 : Box := ⟨30670848,30801920,7864320,7995392,1114112,1310720⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨30670848,30801920,7864320,7995392,917504,1310720⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨30670848,30736384,7995392,8060928,917504,1015808⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent356 : Box := ⟨30670848,30736384,7995392,8060928,1015808,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨30670848,30736384,7995392,8060928,917504,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨30670848,30736384,8060928,8126464,917504,1015808⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨30670848,30736384,8060928,8126464,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨30670848,30736384,8060928,8126464,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨30670848,30736384,7995392,8126464,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨30736384,30801920,8060928,8126464,917504,1015808⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨30736384,30801920,8060928,8126464,917504,1114112⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B369.box) (by decide +kernel) join362 B369.good

noncomputable def parent364 : Box := ⟨30736384,30801920,7995392,8126464,917504,1114112⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨30670848,30801920,7995392,8126464,917504,1114112⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨30670848,30703616,7995392,8028160,1212416,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨30670848,30703616,7995392,8060928,1212416,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent366) (right := B373.box) (by decide +kernel) join366 B373.good

noncomputable def parent368 : Box := ⟨30670848,30736384,7995392,8060928,1212416,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨30670848,30736384,7995392,8060928,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent368) (by decide +kernel) B370.good join368

noncomputable def parent370 : Box := ⟨30670848,30736384,8060928,8126464,1114112,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨30670848,30736384,7995392,8126464,1114112,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨30670848,30801920,7995392,8126464,1114112,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨30670848,30801920,7995392,8126464,917504,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent365) (right := parent372) (by decide +kernel) join365 join372

noncomputable def parent374 : Box := ⟨30670848,30801920,7864320,8126464,917504,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent373) (by decide +kernel) join354 join373

noncomputable def parent375 : Box := ⟨30801920,30932992,7995392,8126464,917504,1114112⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨30801920,30932992,7995392,8126464,917504,1310720⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨30801920,30932992,7864320,8126464,917504,1310720⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent376) (by decide +kernel) B378.good join376

noncomputable def parent378 : Box := ⟨30670848,30932992,7864320,8126464,917504,1310720⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨30670848,30932992,7864320,8126464,524288,1310720⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent345) (right := parent378) (by decide +kernel) join345 join378

noncomputable def parent380 : Box := ⟨30670848,30736384,8126464,8192000,917504,1015808⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent381 : Box := ⟨30670848,30736384,8126464,8192000,1015808,1114112⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨30670848,30736384,8126464,8192000,917504,1114112⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨30670848,30736384,8126464,8257536,917504,1114112⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B387.box) (by decide +kernel) join382 B387.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_2.J5

