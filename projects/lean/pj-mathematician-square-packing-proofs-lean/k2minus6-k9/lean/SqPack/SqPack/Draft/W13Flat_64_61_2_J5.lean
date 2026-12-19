import SqPack.Draft.W13Flat_64_61_2_G13

import SqPack.Draft.W13Flat_64_61_2_G14

import SqPack.Draft.W13Flat_64_61_2_G15

import SqPack.Draft.W13Flat_64_61_2_G16

import SqPack.Draft.W13Flat_64_61_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J5

noncomputable def parent320 : Box := ⟨33554432,33685504,32243712,32505856,1703936,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨33718272,33751040,32243712,32276480,1703936,1802240⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨33718272,33751040,32276480,32309248,1703936,1802240⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨33718272,33751040,32243712,32309248,1703936,1802240⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1802240⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent323) (by decide +kernel) B325.good join323

noncomputable def parent325 : Box := ⟨33718272,33751040,32243712,32309248,1802240,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨33685504,33751040,32243712,32309248,1802240,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent325) (by decide +kernel) B330.good join325

noncomputable def parent327 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33685504,33751040,32309248,32374784,1703936,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨33685504,33751040,32243712,32374784,1703936,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33751040,33783808,32243712,32309248,1703936,1802240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1802240⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B337.box) (by decide +kernel) join330 B337.good

noncomputable def parent332 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33751040,33816576,32243712,32374784,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B339.box) (by decide +kernel) join332 B339.good

noncomputable def parent334 : Box := ⟨33685504,33816576,32243712,32374784,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨33685504,33751040,32243712,32309248,1900544,1998848⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨33685504,33751040,32243712,32309248,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨33685504,33751040,32243712,32374784,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨33685504,33816576,32243712,32374784,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨33685504,33816576,32243712,32374784,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨33685504,33816576,32374784,32505856,1900544,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨33685504,33816576,32374784,32505856,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent340) (by decide +kernel) B345.good join340

noncomputable def parent342 : Box := ⟨33685504,33816576,32243712,32505856,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨33554432,33816576,32243712,32505856,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent320) (right := parent342) (by decide +kernel) join320 join342

noncomputable def parent344 : Box := ⟨33554432,33816576,32243712,32505856,1310720,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent343) (by decide +kernel) J4.join312 join343

noncomputable def parent345 : Box := ⟨33554432,33816576,31981568,32505856,1310720,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent263) (right := parent344) (by decide +kernel) J4.join263 join344

noncomputable def parent346 : Box := ⟨33816576,33882112,31981568,32047104,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent347 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1409024⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨33816576,33882112,32047104,32112640,1409024,1507328⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1507328⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨33816576,33882112,31981568,32112640,1310720,1507328⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1507328⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent350) (right := B354.box) (by decide +kernel) join350 B354.good

noncomputable def parent352 : Box := ⟨33816576,33882112,31981568,32047104,1507328,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33816576,33882112,32047104,32112640,1507328,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨33816576,33882112,31981568,32112640,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33816576,33947648,31981568,32112640,1507328,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B359.box) (by decide +kernel) join354 B359.good

noncomputable def parent356 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨33816576,33882112,32112640,32178176,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1359872⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨33816576,33849344,32210944,32243712,1359872,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33816576,33849344,32178176,32243712,1310720,1409024⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent360) (by decide +kernel) B362.good join360

noncomputable def parent362 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1409024⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨33816576,33849344,32210944,32243712,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨33816576,33849344,32178176,32243712,1409024,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨33816576,33882112,32178176,32243712,1409024,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨33816576,33882112,32112640,32243712,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent366) (by decide +kernel) join357 join366

noncomputable def parent368 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B372.box) (by decide +kernel) join367 B372.good

noncomputable def parent369 : Box := ⟨33816576,33882112,32112640,32178176,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨33816576,33882112,32178176,32243712,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent371 : Box := ⟨33816576,33882112,32112640,32243712,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33816576,33947648,32112640,32243712,1507328,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent371) (right := B377.box) (by decide +kernel) join371 B377.good

noncomputable def parent373 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨33816576,33947648,31981568,32243712,1310720,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent373) (by decide +kernel) join356 join373

noncomputable def parent375 : Box := ⟨33947648,34078720,31981568,32243712,1310720,1703936⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent376 : Box := ⟨33816576,34078720,31981568,32243712,1310720,1703936⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨33816576,33882112,31981568,32047104,1703936,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨33816576,33882112,31981568,32112640,1703936,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B382.box) (by decide +kernel) join377 B382.good

noncomputable def parent379 : Box := ⟨33816576,33947648,31981568,32112640,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨33816576,33947648,31981568,32112640,1703936,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨33816576,33947648,32112640,32243712,1703936,1900544⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨33816576,33947648,32112640,32243712,1703936,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨33816576,33947648,31981568,32243712,1703936,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent382) (by decide +kernel) join380 join382

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J5

