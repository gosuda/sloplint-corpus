import SqPack.Draft.W16Flat_64_61_2_G13

import SqPack.Draft.W16Flat_64_61_2_G14

import SqPack.Draft.W16Flat_64_61_2_G15

import SqPack.Draft.W16Flat_64_61_2_G16

import SqPack.Draft.W16Flat_64_61_2_J3

import SqPack.Draft.W16Flat_64_61_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J5

noncomputable def parent320 : Box := ⟨33751040,33783808,31981568,32014336,1949696,1998848⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨33751040,33783808,31981568,32014336,1900544,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨33751040,33783808,32014336,32047104,1900544,1949696⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33751040,33767424,32014336,32047104,1949696,1998848⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨33751040,33783808,32014336,32047104,1949696,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B332.box) (by decide +kernel) join323 B332.good

noncomputable def parent325 : Box := ⟨33751040,33783808,32014336,32047104,1900544,1998848⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨33751040,33783808,31981568,32047104,1900544,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨33751040,33816576,31981568,32047104,1900544,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B333.box) (by decide +kernel) join326 B333.good

noncomputable def parent328 : Box := ⟨33751040,33783808,31981568,32014336,1998848,2048000⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨33751040,33783808,31981568,32014336,2048000,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨33751040,33783808,31981568,32014336,1998848,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨33751040,33767424,32014336,32047104,1998848,2048000⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨33751040,33783808,32014336,32047104,1998848,2048000⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B340.box) (by decide +kernel) join331 B340.good

noncomputable def parent333 : Box := ⟨33751040,33783808,32014336,32047104,2048000,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent334 : Box := ⟨33751040,33783808,32014336,32047104,1998848,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33751040,33783808,31981568,32047104,1998848,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨33751040,33816576,31981568,32047104,1998848,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B343.box) (by decide +kernel) join335 B343.good

noncomputable def parent337 : Box := ⟨33751040,33816576,31981568,32047104,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent327) (right := parent336) (by decide +kernel) join327 join336

noncomputable def parent338 : Box := ⟨33751040,33767424,32063488,32079872,1900544,1949696⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨33751040,33767424,32047104,32079872,1900544,1949696⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1949696⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨33751040,33767424,32063488,32079872,1949696,1998848⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent342 : Box := ⟨33751040,33767424,32047104,32079872,1949696,1998848⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent341) (by decide +kernel) B348.good join341

noncomputable def parent343 : Box := ⟨33751040,33783808,32047104,32079872,1949696,1998848⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1998848⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨33751040,33767424,32079872,32096256,1900544,1925120⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33751040,33759232,32079872,32096256,1925120,1949696⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨33751040,33767424,32079872,32096256,1925120,1949696⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B356.box) (by decide +kernel) join346 B356.good

noncomputable def parent348 : Box := ⟨33751040,33767424,32079872,32096256,1900544,1949696⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33751040,33759232,32096256,32112640,1900544,1925120⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨33751040,33767424,32096256,32112640,1900544,1925120⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent349) (right := B359.box) (by decide +kernel) join349 B359.good

noncomputable def parent351 : Box := ⟨33751040,33759232,32096256,32112640,1925120,1949696⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨33751040,33767424,32096256,32112640,1925120,1949696⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B362.box) (by decide +kernel) join351 B362.good

noncomputable def parent353 : Box := ⟨33751040,33767424,32096256,32112640,1900544,1949696⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨33751040,33767424,32079872,32112640,1900544,1949696⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent353) (by decide +kernel) join348 join353

noncomputable def parent355 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1949696⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨33751040,33767424,32079872,32096256,1949696,1998848⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨33751040,33767424,32096256,32112640,1949696,1998848⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent358 : Box := ⟨33751040,33767424,32079872,32112640,1949696,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨33751040,33783808,32079872,32112640,1949696,1998848⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B368.box) (by decide +kernel) join358 B368.good

noncomputable def parent360 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1998848⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨33751040,33783808,32047104,32112640,1900544,1998848⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent360) (by decide +kernel) join344 join360

noncomputable def parent362 : Box := ⟨33783808,33816576,32047104,32112640,1900544,1998848⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨33751040,33816576,32047104,32112640,1900544,1998848⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨33751040,33767424,32047104,32079872,1998848,2048000⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent365 : Box := ⟨33751040,33783808,32047104,32079872,1998848,2048000⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B373.box) (by decide +kernel) join364 B373.good

noncomputable def parent366 : Box := ⟨33751040,33783808,32047104,32079872,1998848,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B374.box) (by decide +kernel) join365 B374.good

noncomputable def parent367 : Box := ⟨33751040,33767424,32079872,32112640,1998848,2048000⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨33751040,33783808,32079872,32112640,1998848,2048000⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B377.box) (by decide +kernel) join367 B377.good

noncomputable def parent369 : Box := ⟨33751040,33783808,32079872,32112640,1998848,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B378.box) (by decide +kernel) join368 B378.good

noncomputable def parent370 : Box := ⟨33751040,33783808,32047104,32112640,1998848,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨33751040,33816576,32047104,32112640,1998848,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent370) (right := B379.box) (by decide +kernel) join370 B379.good

noncomputable def parent372 : Box := ⟨33751040,33816576,32047104,32112640,1900544,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent363) (right := parent371) (by decide +kernel) join363 join371

noncomputable def parent373 : Box := ⟨33751040,33816576,31981568,32112640,1900544,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent372) (by decide +kernel) join337 join372

noncomputable def parent374 : Box := ⟨33685504,33816576,31981568,32112640,1900544,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent373) (by decide +kernel) J4.join319 join373

noncomputable def parent375 : Box := ⟨33685504,33816576,31981568,32112640,1703936,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent374) (by decide +kernel) J3.join254 join374

noncomputable def parent376 : Box := ⟨33734656,33751040,32112640,32145408,1851392,1900544⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨33718272,33751040,32112640,32145408,1851392,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent376) (by decide +kernel) B383.good join376

noncomputable def parent378 : Box := ⟨33718272,33751040,32112640,32145408,1802240,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent377) (by decide +kernel) B382.good join377

noncomputable def parent379 : Box := ⟨33734656,33751040,32145408,32178176,1851392,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent380 : Box := ⟨33718272,33751040,32145408,32178176,1851392,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent379) (by decide +kernel) B387.good join379

noncomputable def parent381 : Box := ⟨33718272,33751040,32145408,32178176,1802240,1900544⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent380) (by decide +kernel) B386.good join380

noncomputable def parent382 : Box := ⟨33718272,33751040,32112640,32178176,1802240,1900544⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨33685504,33751040,32112640,32178176,1802240,1900544⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent382) (by decide +kernel) B381.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J5

