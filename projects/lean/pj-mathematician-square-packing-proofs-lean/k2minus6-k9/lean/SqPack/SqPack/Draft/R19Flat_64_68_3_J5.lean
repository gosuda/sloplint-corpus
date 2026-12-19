import SqPack.Draft.R19Flat_64_68_3_G13

import SqPack.Draft.R19Flat_64_68_3_G14

import SqPack.Draft.R19Flat_64_68_3_G15

import SqPack.Draft.R19Flat_64_68_3_G16

import SqPack.Draft.R19Flat_64_68_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J5

noncomputable def parent320 : Box := ⟨33685504,33751040,35651584,35717120,2883584,3014656⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent321 : Box := ⟨33685504,33718272,35717120,35782656,2883584,2949120⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨33685504,33751040,35717120,35782656,2883584,2949120⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨33685504,33751040,35717120,35782656,2949120,3014656⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33685504,33751040,35717120,35782656,2883584,3014656⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨33685504,33751040,35651584,35782656,2883584,3014656⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨33685504,33816576,35651584,35782656,2883584,3014656⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨33685504,33751040,35651584,35717120,3014656,3145728⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33685504,33751040,35717120,35782656,3014656,3145728⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨33685504,33751040,35651584,35782656,3014656,3145728⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33685504,33816576,35651584,35782656,3014656,3145728⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨33685504,33816576,35651584,35782656,2883584,3145728⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent326) (right := parent330) (by decide +kernel) join326 join330

noncomputable def parent332 : Box := ⟨33685504,33718272,35782656,35815424,2883584,2949120⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨33685504,33718272,35815424,35848192,2883584,2949120⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨33685504,33718272,35782656,35848192,2883584,2949120⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨33685504,33751040,35782656,35848192,2883584,2949120⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨33685504,33718272,35815424,35848192,2949120,3014656⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨33685504,33718272,35782656,35848192,2949120,3014656⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨33685504,33751040,35782656,35848192,2949120,3014656⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨33685504,33751040,35782656,35848192,2883584,3014656⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨33685504,33718272,35848192,35880960,2883584,2949120⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨33685504,33718272,35880960,35913728,2883584,2949120⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent342 : Box := ⟨33685504,33718272,35848192,35913728,2883584,2949120⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨33685504,33751040,35848192,35913728,2883584,2949120⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B349.box) (by decide +kernel) join342 B349.good

noncomputable def parent344 : Box := ⟨33685504,33718272,35848192,35880960,2949120,3014656⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent345 : Box := ⟨33685504,33718272,35848192,35913728,2949120,3014656⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B352.box) (by decide +kernel) join344 B352.good

noncomputable def parent346 : Box := ⟨33685504,33751040,35848192,35913728,2949120,3014656⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨33685504,33751040,35848192,35913728,2883584,3014656⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33685504,33751040,35782656,35913728,2883584,3014656⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent347) (by decide +kernel) join339 join347

noncomputable def parent349 : Box := ⟨33685504,33816576,35782656,35913728,2883584,3014656⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨33718272,33751040,35815424,35848192,3014656,3080192⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent351 : Box := ⟨33718272,33751040,35782656,35848192,3014656,3080192⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨33685504,33751040,35782656,35848192,3014656,3080192⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent351) (by decide +kernel) B355.good join351

noncomputable def parent353 : Box := ⟨33718272,33751040,35782656,35848192,3080192,3145728⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨33685504,33751040,35782656,35848192,3080192,3145728⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨33685504,33751040,35782656,35848192,3014656,3145728⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨33685504,33718272,35848192,35913728,3014656,3080192⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent357 : Box := ⟨33718272,33751040,35848192,35880960,3014656,3080192⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent358 : Box := ⟨33718272,33751040,35848192,35913728,3014656,3080192⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B366.box) (by decide +kernel) join357 B366.good

noncomputable def parent359 : Box := ⟨33685504,33751040,35848192,35913728,3014656,3080192⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨33718272,33751040,35848192,35880960,3080192,3145728⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent361 : Box := ⟨33718272,33751040,35880960,35913728,3080192,3145728⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent362 : Box := ⟨33718272,33751040,35848192,35913728,3080192,3145728⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33685504,33751040,35848192,35913728,3080192,3145728⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent362) (by decide +kernel) B367.good join362

noncomputable def parent364 : Box := ⟨33685504,33751040,35848192,35913728,3014656,3145728⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent359) (right := parent363) (by decide +kernel) join359 join363

noncomputable def parent365 : Box := ⟨33685504,33751040,35782656,35913728,3014656,3145728⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent364) (by decide +kernel) join355 join364

noncomputable def parent366 : Box := ⟨33685504,33816576,35782656,35913728,3014656,3145728⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨33685504,33816576,35782656,35913728,2883584,3145728⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent349) (right := parent366) (by decide +kernel) join349 join366

noncomputable def parent368 : Box := ⟨33685504,33816576,35651584,35913728,2883584,3145728⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent367) (by decide +kernel) join331 join367

noncomputable def parent369 : Box := ⟨33554432,33816576,35651584,35913728,2883584,3145728⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent368) (by decide +kernel) J4.join319 join368

noncomputable def parent370 : Box := ⟨33554432,33816576,35651584,35913728,2621440,3145728⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent369) (by decide +kernel) J4.join304 join369

noncomputable def parent371 : Box := ⟨33554432,33619968,35913728,35979264,2621440,2686976⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent372 : Box := ⟨33554432,33619968,35913728,35979264,2686976,2752512⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨33554432,33619968,35913728,35979264,2621440,2752512⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨33554432,33619968,35979264,36044800,2621440,2686976⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent375 : Box := ⟨33554432,33619968,35979264,36044800,2686976,2752512⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33554432,33619968,35979264,36044800,2621440,2752512⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨33554432,33619968,35913728,36044800,2621440,2752512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨33619968,33652736,35913728,35979264,2621440,2686976⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent379 : Box := ⟨33652736,33685504,35913728,35979264,2621440,2686976⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨33619968,33685504,35913728,35979264,2621440,2686976⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent378) (right := parent379) (by decide +kernel) join378 join379

noncomputable def parent381 : Box := ⟨33619968,33652736,35913728,35979264,2686976,2752512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨33652736,33685504,35946496,35979264,2686976,2752512⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨33652736,33685504,35913728,35979264,2686976,2752512⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J5

