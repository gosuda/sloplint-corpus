import SqPack.Draft.W13Flat_64_64_3_G13

import SqPack.Draft.W13Flat_64_64_3_G14

import SqPack.Draft.W13Flat_64_64_3_G15

import SqPack.Draft.W13Flat_64_64_3_G16

import SqPack.Draft.W13Flat_64_64_3_J2

import SqPack.Draft.W13Flat_64_64_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J5

noncomputable def parent320 : Box := ⟨33816576,33947648,33554432,33685504,2883584,3145728⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨33816576,33882112,33685504,33751040,2883584,3014656⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33816576,33882112,33685504,33816576,2883584,3014656⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨33882112,33947648,33685504,33751040,2883584,3014656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33882112,33947648,33685504,33816576,2883584,3014656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨33816576,33947648,33685504,33816576,2883584,3014656⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨33816576,33882112,33685504,33751040,3014656,3080192⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33816576,33882112,33685504,33751040,3080192,3145728⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨33816576,33882112,33685504,33751040,3014656,3145728⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨33816576,33882112,33685504,33816576,3014656,3145728⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨33882112,33947648,33685504,33751040,3014656,3145728⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33882112,33947648,33685504,33816576,3014656,3145728⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B338.box) (by decide +kernel) join330 B338.good

noncomputable def parent332 : Box := ⟨33816576,33947648,33685504,33816576,3014656,3145728⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent329) (right := parent331) (by decide +kernel) join329 join331

noncomputable def parent333 : Box := ⟨33816576,33947648,33685504,33816576,2883584,3145728⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

noncomputable def parent334 : Box := ⟨33816576,33947648,33554432,33816576,2883584,3145728⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent333) (by decide +kernel) join320 join333

noncomputable def parent335 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3014656⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨33947648,34078720,33554432,33685504,3014656,3145728⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3145728⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨33947648,34013184,33685504,33751040,2883584,3014656⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨33947648,34013184,33685504,33816576,2883584,3014656⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨33947648,34078720,33685504,33816576,2883584,3014656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B346.box) (by decide +kernel) join339 B346.good

noncomputable def parent341 : Box := ⟨34013184,34078720,33685504,33751040,3014656,3145728⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨34013184,34078720,33685504,33816576,3014656,3145728⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨33947648,34078720,33685504,33816576,3014656,3145728⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨33947648,34078720,33685504,33816576,2883584,3145728⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨33947648,34078720,33554432,33816576,2883584,3145728⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent344) (by decide +kernel) join337 join344

noncomputable def parent346 : Box := ⟨33816576,34078720,33554432,33816576,2883584,3145728⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent334) (right := parent345) (by decide +kernel) join334 join345

noncomputable def parent347 : Box := ⟨33816576,34078720,33554432,33816576,2621440,3145728⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent346) (by decide +kernel) J4.join311 join346

noncomputable def parent348 : Box := ⟨33816576,34078720,33554432,34078720,2621440,3145728⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B351.box) (by decide +kernel) join347 B351.good

noncomputable def parent349 : Box := ⟨33554432,34078720,33554432,34078720,2621440,3145728⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J4.parent275) (right := parent348) (by decide +kernel) J4.join275 join348

noncomputable def parent350 : Box := ⟨33554432,34078720,33554432,34078720,2097152,3145728⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J2.parent152) (right := parent349) (by decide +kernel) J2.join152 join349

noncomputable def parent351 : Box := ⟨33685504,33816576,33554432,33685504,3145728,3407872⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent352 : Box := ⟨33685504,33751040,33685504,33816576,3145728,3276800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33751040,33816576,33685504,33751040,3145728,3211264⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨33751040,33816576,33685504,33751040,3145728,3276800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨33751040,33816576,33685504,33816576,3145728,3276800⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B360.box) (by decide +kernel) join354 B360.good

noncomputable def parent356 : Box := ⟨33685504,33816576,33685504,33816576,3145728,3276800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33751040,33816576,33751040,33816576,3276800,3407872⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent358 : Box := ⟨33751040,33816576,33685504,33816576,3276800,3407872⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent357) (by decide +kernel) B362.good join357

noncomputable def parent359 : Box := ⟨33685504,33816576,33685504,33816576,3276800,3407872⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨33685504,33816576,33685504,33816576,3145728,3407872⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent356) (right := parent359) (by decide +kernel) join356 join359

noncomputable def parent361 : Box := ⟨33685504,33816576,33554432,33816576,3145728,3407872⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent360) (by decide +kernel) join351 join360

noncomputable def parent362 : Box := ⟨33554432,33816576,33554432,33816576,3145728,3407872⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent361) (by decide +kernel) B352.good join361

noncomputable def parent363 : Box := ⟨33685504,33816576,33685504,33816576,3407872,3670016⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent364 : Box := ⟨33685504,33816576,33554432,33816576,3407872,3670016⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent363) (by decide +kernel) B366.good join363

noncomputable def parent365 : Box := ⟨33554432,33816576,33554432,33816576,3407872,3670016⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent364) (by decide +kernel) B365.good join364

noncomputable def parent366 : Box := ⟨33554432,33816576,33554432,33816576,3145728,3670016⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨33554432,33685504,33816576,33947648,3145728,3407872⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent368 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3276800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent369 : Box := ⟨33554432,33685504,33947648,34078720,3145728,3407872⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B373.box) (by decide +kernel) join368 B373.good

noncomputable def parent370 : Box := ⟨33554432,33685504,33816576,34078720,3145728,3407872⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent369) (by decide +kernel) join367 join369

noncomputable def parent371 : Box := ⟨33685504,33751040,33816576,33882112,3145728,3276800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent372 : Box := ⟨33685504,33751040,33882112,33947648,3145728,3276800⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨33685504,33751040,33816576,33947648,3145728,3276800⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3276800⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨33685504,33751040,33816576,33947648,3276800,3407872⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33751040,33816576,33882112,33947648,3276800,3407872⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨33751040,33816576,33816576,33947648,3276800,3407872⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent376) (by decide +kernel) B381.good join376

noncomputable def parent378 : Box := ⟨33685504,33816576,33816576,33947648,3276800,3407872⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨33685504,33816576,33816576,33947648,3145728,3407872⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent374) (right := parent378) (by decide +kernel) join374 join378

noncomputable def parent380 : Box := ⟨33685504,33751040,33947648,34013184,3145728,3276800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨33685504,33751040,34013184,34078720,3145728,3276800⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨33685504,33751040,33947648,34078720,3145728,3276800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3276800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B388.box) (by decide +kernel) join382 B388.good

#print axioms join383

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J5

