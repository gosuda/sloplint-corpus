import SqPack.Draft.W16Flat_64_67_3_G13

import SqPack.Draft.W16Flat_64_67_3_G14

import SqPack.Draft.W16Flat_64_67_3_G15

import SqPack.Draft.W16Flat_64_67_3_G16

import SqPack.Draft.W16Flat_64_67_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J5

noncomputable def parent320 : Box := ⟨33685504,33751040,35192832,35258368,2818048,2883584⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨33685504,33751040,35192832,35258368,2752512,2883584⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent320) (by decide +kernel) B323.good join320

noncomputable def parent322 : Box := ⟨33685504,33751040,35127296,35258368,2752512,2883584⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨33685504,33816576,35127296,35258368,2752512,2883584⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨33685504,33816576,35127296,35258368,2621440,2883584⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent323) (by decide +kernel) B318.good join323

noncomputable def parent325 : Box := ⟨33685504,33718272,35258368,35323904,2818048,2883584⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨33685504,33751040,35258368,35323904,2818048,2883584⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨33685504,33751040,35258368,35323904,2752512,2883584⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨33685504,33718272,35323904,35389440,2818048,2883584⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨33685504,33751040,35323904,35389440,2818048,2883584⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨33685504,33751040,35323904,35389440,2752512,2883584⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨33685504,33751040,35258368,35389440,2752512,2883584⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨33685504,33816576,35258368,35389440,2752512,2883584⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨33685504,33816576,35258368,35389440,2621440,2883584⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent332) (by decide +kernel) B328.good join332

noncomputable def parent334 : Box := ⟨33685504,33816576,35127296,35389440,2621440,2883584⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨33554432,33816576,35127296,35389440,2621440,2883584⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent334) (by decide +kernel) J4.join315 join334

noncomputable def parent336 : Box := ⟨33554432,33685504,35127296,35258368,2883584,3145728⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent337 : Box := ⟨33554432,33685504,35258368,35389440,2883584,3145728⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨33554432,33685504,35127296,35389440,2883584,3145728⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨33685504,33751040,35127296,35192832,2883584,3014656⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨33685504,33751040,35192832,35258368,2883584,2949120⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨33685504,33751040,35192832,35258368,2883584,3014656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨33685504,33751040,35127296,35258368,2883584,3014656⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨33685504,33816576,35127296,35258368,2883584,3014656⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨33685504,33751040,35127296,35192832,3014656,3080192⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33685504,33751040,35127296,35192832,3080192,3145728⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33685504,33751040,35127296,35192832,3014656,3145728⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33685504,33751040,35192832,35258368,3014656,3145728⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨33685504,33751040,35127296,35258368,3014656,3145728⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨33685504,33816576,35127296,35258368,3014656,3145728⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨33685504,33816576,35127296,35258368,2883584,3145728⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent343) (right := parent349) (by decide +kernel) join343 join349

noncomputable def parent351 : Box := ⟨33685504,33751040,35258368,35323904,2883584,2949120⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨33685504,33751040,35258368,35323904,2949120,3014656⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨33685504,33751040,35258368,35323904,2883584,3014656⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨33685504,33718272,35323904,35389440,2883584,2949120⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨33685504,33751040,35323904,35389440,2883584,2949120⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent354) (right := B361.box) (by decide +kernel) join354 B361.good

noncomputable def parent356 : Box := ⟨33685504,33751040,35323904,35389440,2949120,3014656⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33685504,33751040,35323904,35389440,2883584,3014656⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨33685504,33751040,35258368,35389440,2883584,3014656⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent357) (by decide +kernel) join353 join357

noncomputable def parent359 : Box := ⟨33685504,33816576,35258368,35389440,2883584,3014656⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent358) (right := B364.box) (by decide +kernel) join358 B364.good

noncomputable def parent360 : Box := ⟨33718272,33751040,35258368,35323904,3014656,3080192⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨33685504,33751040,35258368,35323904,3014656,3080192⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := parent360) (by decide +kernel) B365.good join360

noncomputable def parent362 : Box := ⟨33685504,33751040,35258368,35323904,3014656,3145728⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨33718272,33751040,35323904,35389440,3014656,3080192⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33685504,33751040,35323904,35389440,3014656,3080192⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent363) (by decide +kernel) B369.good join363

noncomputable def parent365 : Box := ⟨33685504,33751040,35323904,35389440,3014656,3145728⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B372.box) (by decide +kernel) join364 B372.good

noncomputable def parent366 : Box := ⟨33685504,33751040,35258368,35389440,3014656,3145728⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent362) (right := parent365) (by decide +kernel) join362 join365

noncomputable def parent367 : Box := ⟨33751040,33816576,35258368,35389440,3014656,3145728⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent368 : Box := ⟨33685504,33816576,35258368,35389440,3014656,3145728⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨33685504,33816576,35258368,35389440,2883584,3145728⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent359) (right := parent368) (by decide +kernel) join359 join368

noncomputable def parent370 : Box := ⟨33685504,33816576,35127296,35389440,2883584,3145728⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent369) (by decide +kernel) join350 join369

noncomputable def parent371 : Box := ⟨33554432,33816576,35127296,35389440,2883584,3145728⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent338) (right := parent370) (by decide +kernel) join338 join370

noncomputable def parent372 : Box := ⟨33554432,33816576,35127296,35389440,2621440,3145728⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent335) (right := parent371) (by decide +kernel) join335 join371

noncomputable def parent373 : Box := ⟨33619968,33685504,35389440,35454976,2621440,2686976⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent374 : Box := ⟨33619968,33685504,35389440,35454976,2621440,2752512⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B378.box) (by decide +kernel) join373 B378.good

noncomputable def parent375 : Box := ⟨33619968,33685504,35454976,35520512,2621440,2686976⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33619968,33685504,35454976,35520512,2621440,2752512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33619968,33685504,35389440,35520512,2621440,2752512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent376) (by decide +kernel) join374 join376

noncomputable def parent378 : Box := ⟨33554432,33685504,35389440,35520512,2621440,2752512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent377) (by decide +kernel) B375.good join377

noncomputable def parent379 : Box := ⟨33619968,33685504,35389440,35454976,2752512,2883584⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨33619968,33685504,35454976,35520512,2752512,2883584⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33619968,33685504,35389440,35520512,2752512,2883584⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33554432,33685504,35389440,35520512,2752512,2883584⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent381) (by decide +kernel) B382.good join381

noncomputable def parent383 : Box := ⟨33554432,33685504,35389440,35520512,2621440,2883584⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J5

