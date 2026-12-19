import SqPack.Draft.R19Flat_64_69_4_G13

import SqPack.Draft.R19Flat_64_69_4_G14

import SqPack.Draft.R19Flat_64_69_4_G15

import SqPack.Draft.R19Flat_64_69_4_G16

import SqPack.Draft.R19Flat_64_69_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J5

noncomputable def parent320 : Box := ⟨33751040,33783808,36601856,36634624,4341760,4390912⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨33751040,33783808,36601856,36634624,4292608,4390912⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33751040,33783808,36569088,36634624,4292608,4390912⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨33783808,33816576,36569088,36601856,4292608,4341760⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33783808,33816576,36569088,36601856,4341760,4390912⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent325 : Box := ⟨33783808,33816576,36569088,36601856,4292608,4390912⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨33783808,33816576,36601856,36634624,4292608,4341760⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨33783808,33816576,36601856,36634624,4341760,4390912⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨33783808,33816576,36601856,36634624,4292608,4390912⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33783808,33816576,36569088,36634624,4292608,4390912⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33751040,33816576,36569088,36634624,4292608,4390912⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨33751040,33816576,36569088,36634624,4194304,4390912⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent330) (by decide +kernel) J4.join315 join330

noncomputable def parent332 : Box := ⟨33751040,33816576,36634624,36700160,4194304,4292608⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨33751040,33783808,36634624,36667392,4341760,4390912⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨33751040,33783808,36634624,36667392,4292608,4390912⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent333) (by decide +kernel) B339.good join333

noncomputable def parent335 : Box := ⟨33751040,33783808,36634624,36700160,4292608,4390912⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B342.box) (by decide +kernel) join334 B342.good

noncomputable def parent336 : Box := ⟨33783808,33816576,36634624,36667392,4292608,4341760⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨33783808,33816576,36634624,36667392,4341760,4390912⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨33783808,33816576,36634624,36667392,4292608,4390912⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33783808,33816576,36634624,36700160,4292608,4390912⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B347.box) (by decide +kernel) join338 B347.good

noncomputable def parent340 : Box := ⟨33751040,33816576,36634624,36700160,4292608,4390912⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent335) (right := parent339) (by decide +kernel) join335 join339

noncomputable def parent341 : Box := ⟨33751040,33816576,36634624,36700160,4194304,4390912⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent332) (right := parent340) (by decide +kernel) join332 join340

noncomputable def parent342 : Box := ⟨33751040,33816576,36569088,36700160,4194304,4390912⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent341) (by decide +kernel) join331 join341

noncomputable def parent343 : Box := ⟨33685504,33816576,36569088,36700160,4194304,4390912⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent342) (by decide +kernel) J4.join301 join342

noncomputable def parent344 : Box := ⟨33685504,33718272,36569088,36601856,4390912,4440064⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33685504,33718272,36569088,36601856,4390912,4489216⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨33685504,33718272,36601856,36634624,4390912,4440064⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨33685504,33701888,36601856,36634624,4440064,4489216⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent348 : Box := ⟨33685504,33718272,36601856,36634624,4440064,4489216⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent347) (right := B355.box) (by decide +kernel) join347 B355.good

noncomputable def parent349 : Box := ⟨33685504,33718272,36601856,36634624,4390912,4489216⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent346) (right := parent348) (by decide +kernel) join346 join348

noncomputable def parent350 : Box := ⟨33685504,33718272,36569088,36634624,4390912,4489216⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent349) (by decide +kernel) join345 join349

noncomputable def parent351 : Box := ⟨33718272,33751040,36569088,36601856,4390912,4440064⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨33718272,33751040,36569088,36601856,4440064,4489216⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨33718272,33751040,36569088,36601856,4390912,4489216⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨33718272,33751040,36601856,36634624,4390912,4440064⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33718272,33751040,36601856,36634624,4440064,4489216⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨33718272,33751040,36601856,36634624,4390912,4489216⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33718272,33751040,36569088,36634624,4390912,4489216⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨33685504,33751040,36569088,36634624,4390912,4489216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨33685504,33718272,36601856,36634624,4489216,4538368⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨33685504,33718272,36601856,36634624,4489216,4587520⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨33685504,33718272,36569088,36634624,4489216,4587520⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent360) (by decide +kernel) B364.good join360

noncomputable def parent362 : Box := ⟨33718272,33751040,36601856,36634624,4489216,4538368⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨33718272,33751040,36601856,36634624,4538368,4587520⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent364 : Box := ⟨33718272,33751040,36601856,36634624,4489216,4587520⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33718272,33751040,36569088,36634624,4489216,4587520⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent364) (by decide +kernel) B368.good join364

noncomputable def parent366 : Box := ⟨33685504,33751040,36569088,36634624,4489216,4587520⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent361) (right := parent365) (by decide +kernel) join361 join365

noncomputable def parent367 : Box := ⟨33685504,33751040,36569088,36634624,4390912,4587520⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent358) (right := parent366) (by decide +kernel) join358 join366

noncomputable def parent368 : Box := ⟨33685504,33718272,36634624,36700160,4390912,4489216⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33718272,33751040,36634624,36667392,4390912,4440064⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨33718272,33751040,36634624,36667392,4440064,4489216⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent371 : Box := ⟨33718272,33751040,36634624,36667392,4390912,4489216⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33718272,33751040,36634624,36700160,4390912,4489216⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨33685504,33751040,36634624,36700160,4390912,4489216⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨33685504,33718272,36634624,36667392,4489216,4538368⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨33685504,33718272,36634624,36667392,4538368,4587520⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent376 : Box := ⟨33685504,33718272,36634624,36667392,4489216,4587520⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨33685504,33718272,36634624,36700160,4489216,4587520⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent376) (right := B384.box) (by decide +kernel) join376 B384.good

noncomputable def parent378 : Box := ⟨33718272,33751040,36634624,36667392,4489216,4538368⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨33718272,33751040,36634624,36667392,4538368,4587520⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent380 : Box := ⟨33718272,33751040,36634624,36667392,4489216,4587520⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33718272,33751040,36667392,36700160,4489216,4538368⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33718272,33751040,36667392,36700160,4538368,4587520⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent383 : Box := ⟨33718272,33751040,36667392,36700160,4489216,4587520⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J5

