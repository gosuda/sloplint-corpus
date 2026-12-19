import SqPack.Draft.R19Flat_64_66_4_G13

import SqPack.Draft.R19Flat_64_66_4_G14

import SqPack.Draft.R19Flat_64_66_4_G15

import SqPack.Draft.R19Flat_64_66_4_G16

import SqPack.Draft.R19Flat_64_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J5

noncomputable def parent320 : Box := ⟨33718272,33751040,34996224,35028992,4390912,4489216⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨33718272,33751040,35028992,35061760,4390912,4440064⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨33718272,33751040,35028992,35061760,4440064,4489216⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨33718272,33751040,35028992,35061760,4390912,4489216⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33718272,33751040,34996224,35061760,4390912,4489216⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨33685504,33751040,34996224,35061760,4390912,4489216⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨33718272,33751040,35028992,35061760,4489216,4538368⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨33718272,33751040,35028992,35061760,4489216,4587520⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨33718272,33751040,34996224,35061760,4489216,4587520⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨33685504,33751040,34996224,35061760,4489216,4587520⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B331.box) (right := parent328) (by decide +kernel) B331.good join328

noncomputable def parent330 : Box := ⟨33685504,33751040,34996224,35061760,4390912,4587520⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨33685504,33718272,35061760,35094528,4390912,4489216⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨33685504,33718272,35061760,35127296,4390912,4489216⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33718272,33751040,35061760,35094528,4390912,4440064⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨33718272,33751040,35061760,35094528,4440064,4489216⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent335 : Box := ⟨33718272,33751040,35061760,35094528,4390912,4489216⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨33718272,33751040,35094528,35127296,4390912,4440064⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨33718272,33751040,35094528,35127296,4440064,4489216⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent338 : Box := ⟨33718272,33751040,35094528,35127296,4390912,4489216⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33718272,33751040,35061760,35127296,4390912,4489216⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33685504,33751040,35061760,35127296,4390912,4489216⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent332) (right := parent339) (by decide +kernel) join332 join339

noncomputable def parent341 : Box := ⟨33685504,33718272,35061760,35094528,4489216,4587520⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨33685504,33718272,35061760,35127296,4489216,4587520⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B349.box) (by decide +kernel) join341 B349.good

noncomputable def parent343 : Box := ⟨33718272,33751040,35061760,35094528,4489216,4538368⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨33718272,33751040,35061760,35094528,4538368,4587520⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨33718272,33751040,35061760,35094528,4489216,4587520⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33718272,33751040,35094528,35127296,4489216,4538368⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨33718272,33751040,35094528,35127296,4538368,4587520⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨33718272,33751040,35094528,35127296,4489216,4587520⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33718272,33751040,35061760,35127296,4489216,4587520⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨33685504,33751040,35061760,35127296,4489216,4587520⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent342) (right := parent349) (by decide +kernel) join342 join349

noncomputable def parent351 : Box := ⟨33685504,33751040,35061760,35127296,4390912,4587520⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent340) (right := parent350) (by decide +kernel) join340 join350

noncomputable def parent352 : Box := ⟨33685504,33751040,34996224,35127296,4390912,4587520⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent351) (by decide +kernel) join330 join351

noncomputable def parent353 : Box := ⟨33751040,33783808,34996224,35028992,4390912,4440064⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨33751040,33783808,34996224,35028992,4440064,4489216⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33751040,33783808,34996224,35028992,4390912,4489216⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33751040,33783808,35028992,35061760,4390912,4440064⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33751040,33783808,35028992,35061760,4440064,4489216⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨33751040,33783808,35028992,35061760,4390912,4489216⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨33751040,33783808,34996224,35061760,4390912,4489216⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent358) (by decide +kernel) join355 join358

noncomputable def parent360 : Box := ⟨33783808,33816576,34996224,35028992,4390912,4440064⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨33783808,33816576,34996224,35028992,4440064,4489216⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33783808,33816576,34996224,35028992,4390912,4489216⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33783808,33816576,35028992,35061760,4390912,4440064⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33783808,33816576,35028992,35061760,4440064,4489216⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent365 : Box := ⟨33783808,33816576,35028992,35061760,4390912,4489216⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent363) (right := parent364) (by decide +kernel) join363 join364

noncomputable def parent366 : Box := ⟨33783808,33816576,34996224,35061760,4390912,4489216⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨33751040,33816576,34996224,35061760,4390912,4489216⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent359) (right := parent366) (by decide +kernel) join359 join366

noncomputable def parent368 : Box := ⟨33751040,33783808,34996224,35028992,4489216,4587520⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨33751040,33783808,35028992,35061760,4489216,4538368⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent370 : Box := ⟨33751040,33783808,35028992,35061760,4538368,4587520⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨33751040,33783808,35028992,35061760,4489216,4587520⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33751040,33783808,34996224,35061760,4489216,4587520⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent371) (by decide +kernel) join368 join371

noncomputable def parent373 : Box := ⟨33783808,33816576,34996224,35028992,4489216,4538368⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨33783808,33816576,34996224,35028992,4538368,4587520⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent375 : Box := ⟨33783808,33816576,34996224,35028992,4489216,4587520⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33783808,33816576,35028992,35061760,4489216,4538368⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨33783808,33816576,35028992,35061760,4538368,4587520⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨33783808,33816576,35028992,35061760,4489216,4587520⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33783808,33816576,34996224,35061760,4489216,4587520⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent378) (by decide +kernel) join375 join378

noncomputable def parent380 : Box := ⟨33751040,33816576,34996224,35061760,4489216,4587520⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨33751040,33816576,34996224,35061760,4390912,4587520⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent367) (right := parent380) (by decide +kernel) join367 join380

noncomputable def parent382 : Box := ⟨33751040,33783808,35061760,35094528,4390912,4440064⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨33751040,33783808,35061760,35094528,4440064,4489216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J5

