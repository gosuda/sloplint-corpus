import SqPack.Draft.W16Flat_62_25_2_G13

import SqPack.Draft.W16Flat_62_25_2_G14

import SqPack.Draft.W16Flat_62_25_2_G15

import SqPack.Draft.W16Flat_62_25_2_G16

import SqPack.Draft.W16Flat_62_25_2_J3

import SqPack.Draft.W16Flat_62_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J5

noncomputable def parent320 : Box := ⟨32833536,32899072,13238272,13303808,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := J4.parent319) (by decide +kernel) B324.good J4.join319

noncomputable def parent321 : Box := ⟨32833536,32899072,13303808,13369344,1114112,1212416⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨32833536,32866304,13303808,13369344,1212416,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨32866304,32899072,13303808,13369344,1212416,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent324 : Box := ⟨32833536,32899072,13303808,13369344,1212416,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨32833536,32899072,13303808,13369344,1114112,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨32833536,32899072,13238272,13369344,1114112,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨32768000,32899072,13238272,13369344,1114112,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨32768000,32899072,13238272,13369344,917504,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent327) (by decide +kernel) J4.join299 join327

noncomputable def parent329 : Box := ⟨32768000,32899072,13107200,13369344,917504,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent287) (right := parent328) (by decide +kernel) J4.join287 join328

noncomputable def parent330 : Box := ⟨32899072,33030144,13238272,13369344,917504,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨32899072,33030144,13238272,13369344,1114112,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨32899072,33030144,13238272,13369344,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨32899072,33030144,13107200,13369344,917504,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent332) (by decide +kernel) B333.good join332

noncomputable def parent334 : Box := ⟨32768000,33030144,13107200,13369344,917504,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨32768000,33030144,13107200,13369344,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent271) (right := parent334) (by decide +kernel) J4.join271 join334

noncomputable def parent336 : Box := ⟨32768000,32833536,13369344,13434880,917504,1114112⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨32768000,32833536,13369344,13500416,917504,1114112⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B341.box) (by decide +kernel) join336 B341.good

noncomputable def parent338 : Box := ⟨32768000,32899072,13369344,13500416,917504,1114112⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨32768000,32833536,13369344,13434880,1114112,1310720⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨32768000,32833536,13369344,13500416,1114112,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨32833536,32899072,13369344,13434880,1114112,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨32833536,32899072,13369344,13500416,1114112,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨32768000,32899072,13369344,13500416,1114112,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32768000,32899072,13369344,13500416,917504,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨32768000,32899072,13369344,13631488,917504,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨32899072,33030144,13369344,13500416,917504,1114112⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨32899072,33030144,13369344,13500416,917504,1310720⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨32899072,33030144,13369344,13631488,917504,1310720⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨32768000,33030144,13369344,13631488,917504,1310720⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨32768000,33030144,13369344,13631488,524288,1310720⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent349) (by decide +kernel) B338.good join349

noncomputable def parent351 : Box := ⟨32768000,33030144,13107200,13631488,524288,1310720⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent350) (by decide +kernel) join335 join350

noncomputable def parent352 : Box := ⟨32505856,33030144,13107200,13631488,524288,1310720⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent351) (by decide +kernel) J3.join220 join351

noncomputable def parent353 : Box := ⟨32571392,32636928,13107200,13238272,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent354 : Box := ⟨32505856,32636928,13107200,13238272,1310720,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨32505856,32636928,13107200,13238272,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B357.box) (by decide +kernel) join354 B357.good

noncomputable def parent356 : Box := ⟨32571392,32636928,13238272,13303808,1310720,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent357 : Box := ⟨32571392,32636928,13303808,13369344,1310720,1409024⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨32571392,32636928,13303808,13369344,1409024,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨32571392,32636928,13303808,13369344,1310720,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨32571392,32636928,13238272,13369344,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨32505856,32636928,13238272,13369344,1310720,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent360) (by decide +kernel) B358.good join360

noncomputable def parent362 : Box := ⟨32571392,32636928,13303808,13369344,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent363 : Box := ⟨32571392,32636928,13238272,13369344,1507328,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent362) (by decide +kernel) B366.good join362

noncomputable def parent364 : Box := ⟨32505856,32636928,13238272,13369344,1507328,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent363) (by decide +kernel) B365.good join363

noncomputable def parent365 : Box := ⟨32505856,32636928,13238272,13369344,1310720,1703936⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨32505856,32636928,13107200,13369344,1310720,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent365) (by decide +kernel) join355 join365

noncomputable def parent367 : Box := ⟨32636928,32702464,13172736,13238272,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent368 : Box := ⟨32636928,32702464,13107200,13238272,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent367) (by decide +kernel) B369.good join367

noncomputable def parent369 : Box := ⟨32636928,32768000,13107200,13238272,1310720,1507328⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B372.box) (by decide +kernel) join368 B372.good

noncomputable def parent370 : Box := ⟨32636928,32768000,13107200,13238272,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent371 : Box := ⟨32636928,32768000,13107200,13238272,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨32636928,32702464,13238272,13303808,1310720,1409024⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨32636928,32702464,13238272,13303808,1310720,1507328⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨32636928,32702464,13303808,13369344,1310720,1409024⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨32636928,32702464,13303808,13369344,1409024,1507328⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨32636928,32702464,13303808,13369344,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨32636928,32702464,13238272,13369344,1310720,1507328⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨32702464,32768000,13303808,13369344,1310720,1507328⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨32702464,32768000,13238272,13369344,1310720,1507328⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent378) (by decide +kernel) B382.good join378

noncomputable def parent380 : Box := ⟨32636928,32768000,13238272,13369344,1310720,1507328⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨32636928,32702464,13303808,13369344,1507328,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨32636928,32702464,13238272,13369344,1507328,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨32702464,32768000,13238272,13369344,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J5

