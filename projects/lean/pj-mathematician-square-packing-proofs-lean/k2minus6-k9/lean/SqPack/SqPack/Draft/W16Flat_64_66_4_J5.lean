import SqPack.Draft.W16Flat_64_66_4_G13

import SqPack.Draft.W16Flat_64_66_4_G14

import SqPack.Draft.W16Flat_64_66_4_G15

import SqPack.Draft.W16Flat_64_66_4_G16

import SqPack.Draft.W16Flat_64_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J5

noncomputable def parent320 : Box := ⟨33718272,33751040,35061760,35127296,4194304,4292608⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨33685504,33751040,35061760,35127296,4194304,4292608⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨33685504,33718272,35061760,35094528,4292608,4341760⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨33685504,33718272,35061760,35094528,4341760,4390912⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨33685504,33718272,35061760,35094528,4292608,4390912⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33685504,33718272,35061760,35127296,4292608,4390912⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨33718272,33751040,35061760,35094528,4292608,4341760⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33718272,33751040,35061760,35094528,4341760,4390912⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨33718272,33751040,35061760,35094528,4292608,4390912⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33718272,33751040,35061760,35127296,4292608,4390912⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨33685504,33751040,35061760,35127296,4292608,4390912⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent325) (right := parent329) (by decide +kernel) join325 join329

noncomputable def parent331 : Box := ⟨33685504,33751040,35061760,35127296,4194304,4390912⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent321) (right := parent330) (by decide +kernel) join321 join330

noncomputable def parent332 : Box := ⟨33685504,33751040,34996224,35127296,4194304,4390912⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent331) (by decide +kernel) J4.join318 join331

noncomputable def parent333 : Box := ⟨33751040,33783808,34996224,35028992,4194304,4243456⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent334 : Box := ⟨33751040,33767424,34996224,35028992,4243456,4292608⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨33751040,33783808,34996224,35028992,4243456,4292608⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨33751040,33783808,34996224,35028992,4194304,4292608⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨33751040,33783808,35028992,35061760,4194304,4243456⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨33751040,33783808,35028992,35061760,4243456,4292608⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨33751040,33783808,35028992,35061760,4194304,4292608⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨33751040,33783808,34996224,35061760,4194304,4292608⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨33783808,33816576,34996224,35028992,4194304,4243456⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨33783808,33816576,34996224,35028992,4243456,4292608⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨33783808,33816576,34996224,35028992,4194304,4292608⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33783808,33816576,35028992,35061760,4194304,4243456⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨33783808,33816576,35028992,35061760,4243456,4292608⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent346 : Box := ⟨33783808,33816576,35028992,35061760,4194304,4292608⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33783808,33816576,34996224,35061760,4194304,4292608⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33751040,33816576,34996224,35061760,4194304,4292608⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent340) (right := parent347) (by decide +kernel) join340 join347

noncomputable def parent349 : Box := ⟨33751040,33767424,34996224,35028992,4292608,4341760⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨33767424,33783808,34996224,35028992,4292608,4341760⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨33751040,33783808,34996224,35028992,4292608,4341760⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33751040,33767424,34996224,35028992,4341760,4390912⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨33767424,33783808,34996224,35028992,4341760,4390912⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨33751040,33783808,34996224,35028992,4341760,4390912⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33751040,33783808,34996224,35028992,4292608,4390912⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨33751040,33783808,35028992,35061760,4292608,4341760⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33751040,33767424,35028992,35061760,4341760,4390912⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨33767424,33783808,35028992,35061760,4341760,4390912⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨33751040,33783808,35028992,35061760,4341760,4390912⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨33751040,33783808,35028992,35061760,4292608,4390912⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨33751040,33783808,34996224,35061760,4292608,4390912⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent360) (by decide +kernel) join355 join360

noncomputable def parent362 : Box := ⟨33783808,33816576,34996224,35028992,4292608,4341760⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent363 : Box := ⟨33783808,33816576,34996224,35028992,4341760,4390912⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33783808,33816576,34996224,35028992,4292608,4390912⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨33783808,33816576,35028992,35061760,4292608,4341760⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨33783808,33816576,35028992,35061760,4341760,4390912⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨33783808,33816576,35028992,35061760,4292608,4390912⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨33783808,33816576,34996224,35061760,4292608,4390912⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨33751040,33816576,34996224,35061760,4292608,4390912⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨33751040,33816576,34996224,35061760,4194304,4390912⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent348) (right := parent369) (by decide +kernel) join348 join369

noncomputable def parent371 : Box := ⟨33751040,33783808,35061760,35127296,4194304,4292608⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33783808,33816576,35061760,35094528,4243456,4292608⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent373 : Box := ⟨33783808,33816576,35061760,35094528,4194304,4292608⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent372) (by decide +kernel) B378.good join372

noncomputable def parent374 : Box := ⟨33783808,33816576,35061760,35127296,4194304,4292608⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent373) (right := B381.box) (by decide +kernel) join373 B381.good

noncomputable def parent375 : Box := ⟨33751040,33816576,35061760,35127296,4194304,4292608⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨33751040,33783808,35061760,35094528,4292608,4341760⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33751040,33783808,35061760,35094528,4341760,4390912⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨33751040,33783808,35061760,35094528,4292608,4390912⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨33751040,33783808,35061760,35127296,4292608,4390912⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨33783808,33816576,35061760,35094528,4292608,4341760⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent381 : Box := ⟨33783808,33816576,35061760,35094528,4341760,4390912⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33783808,33816576,35061760,35094528,4292608,4390912⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33783808,33816576,35094528,35127296,4341760,4390912⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J5

