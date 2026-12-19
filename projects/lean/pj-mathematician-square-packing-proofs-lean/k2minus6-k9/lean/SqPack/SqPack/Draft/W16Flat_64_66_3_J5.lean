import SqPack.Draft.W16Flat_64_66_3_G13

import SqPack.Draft.W16Flat_64_66_3_G14

import SqPack.Draft.W16Flat_64_66_3_G15

import SqPack.Draft.W16Flat_64_66_3_G16

import SqPack.Draft.W16Flat_64_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J5

noncomputable def parent320 : Box := ⟨33554432,33685504,34996224,35127296,2752512,2883584⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨33554432,33685504,34996224,35127296,2621440,2883584⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨33554432,33685504,34865152,35127296,2621440,2883584⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent321) (by decide +kernel) J4.join312 join321

noncomputable def parent323 : Box := ⟨33685504,33718272,34865152,34930688,2818048,2883584⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨33685504,33751040,34865152,34930688,2818048,2883584⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨33685504,33751040,34865152,34930688,2752512,2883584⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent324) (by decide +kernel) B327.good join324

noncomputable def parent326 : Box := ⟨33685504,33718272,34930688,34996224,2818048,2883584⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨33685504,33751040,34930688,34996224,2818048,2883584⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨33685504,33751040,34930688,34996224,2752512,2883584⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent327) (by decide +kernel) B331.good join327

noncomputable def parent329 : Box := ⟨33685504,33751040,34865152,34996224,2752512,2883584⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨33685504,33816576,34865152,34996224,2752512,2883584⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨33685504,33816576,34865152,34996224,2621440,2883584⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent330) (by decide +kernel) B326.good join330

noncomputable def parent332 : Box := ⟨33685504,33718272,34996224,35061760,2818048,2883584⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨33685504,33751040,34996224,35061760,2818048,2883584⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨33685504,33751040,34996224,35061760,2752512,2883584⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨33685504,33751040,35061760,35127296,2752512,2883584⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨33685504,33751040,34996224,35127296,2752512,2883584⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨33685504,33816576,34996224,35127296,2752512,2883584⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨33685504,33816576,34996224,35127296,2621440,2883584⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B336.box) (right := parent337) (by decide +kernel) B336.good join337

noncomputable def parent339 : Box := ⟨33685504,33816576,34865152,35127296,2621440,2883584⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent338) (by decide +kernel) join331 join338

noncomputable def parent340 : Box := ⟨33554432,33816576,34865152,35127296,2621440,2883584⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent322) (right := parent339) (by decide +kernel) join322 join339

noncomputable def parent341 : Box := ⟨33554432,33685504,34865152,34996224,2883584,3014656⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨33554432,33685504,34865152,34996224,3014656,3145728⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨33554432,33685504,34865152,34996224,2883584,3145728⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨33554432,33685504,34996224,35127296,2883584,3014656⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33554432,33685504,34996224,35127296,3014656,3145728⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨33554432,33685504,34996224,35127296,2883584,3145728⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨33554432,33685504,34865152,35127296,2883584,3145728⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent346) (by decide +kernel) join343 join346

noncomputable def parent348 : Box := ⟨33685504,33718272,34865152,34930688,2883584,2949120⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent349 : Box := ⟨33685504,33751040,34865152,34930688,2883584,2949120⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨33685504,33751040,34865152,34930688,2949120,3014656⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨33685504,33751040,34865152,34930688,2883584,3014656⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨33685504,33718272,34930688,34996224,2883584,2949120⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨33685504,33751040,34930688,34996224,2883584,2949120⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B359.box) (by decide +kernel) join352 B359.good

noncomputable def parent354 : Box := ⟨33685504,33751040,34930688,34996224,2949120,3014656⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨33685504,33751040,34930688,34996224,2883584,3014656⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent353) (right := parent354) (by decide +kernel) join353 join354

noncomputable def parent356 : Box := ⟨33685504,33751040,34865152,34996224,2883584,3014656⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent355) (by decide +kernel) join351 join355

noncomputable def parent357 : Box := ⟨33685504,33816576,34865152,34996224,2883584,3014656⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨33718272,33751040,34865152,34930688,3014656,3080192⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent359 : Box := ⟨33685504,33751040,34865152,34930688,3014656,3080192⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent358) (by decide +kernel) B363.good join358

noncomputable def parent360 : Box := ⟨33685504,33751040,34865152,34930688,3014656,3145728⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B366.box) (by decide +kernel) join359 B366.good

noncomputable def parent361 : Box := ⟨33718272,33751040,34930688,34996224,3014656,3080192⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨33685504,33751040,34930688,34996224,3014656,3080192⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent361) (by decide +kernel) B367.good join361

noncomputable def parent363 : Box := ⟨33685504,33751040,34930688,34996224,3014656,3145728⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent362) (right := B370.box) (by decide +kernel) join362 B370.good

noncomputable def parent364 : Box := ⟨33685504,33751040,34865152,34996224,3014656,3145728⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨33751040,33816576,34865152,34996224,3014656,3145728⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨33685504,33816576,34865152,34996224,3014656,3145728⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨33685504,33816576,34865152,34996224,2883584,3145728⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent357) (right := parent366) (by decide +kernel) join357 join366

noncomputable def parent368 : Box := ⟨33685504,33718272,34996224,35061760,2883584,2949120⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨33685504,33751040,34996224,35061760,2883584,2949120⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨33685504,33751040,34996224,35061760,2949120,3014656⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨33685504,33751040,34996224,35061760,2883584,3014656⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨33685504,33718272,35061760,35127296,2883584,2949120⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨33685504,33751040,35061760,35127296,2883584,2949120⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent372) (right := B380.box) (by decide +kernel) join372 B380.good

noncomputable def parent374 : Box := ⟨33685504,33751040,35061760,35127296,2949120,3014656⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent375 : Box := ⟨33685504,33751040,35061760,35127296,2883584,3014656⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent373) (right := parent374) (by decide +kernel) join373 join374

noncomputable def parent376 : Box := ⟨33685504,33751040,34996224,35127296,2883584,3014656⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨33685504,33816576,34996224,35127296,2883584,3014656⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B383.box) (by decide +kernel) join376 B383.good

noncomputable def parent378 : Box := ⟨33718272,33751040,34996224,35061760,3014656,3080192⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent379 : Box := ⟨33685504,33751040,34996224,35061760,3014656,3080192⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent378) (by decide +kernel) B384.good join378

noncomputable def parent380 : Box := ⟨33685504,33751040,34996224,35061760,3014656,3145728⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B387.box) (by decide +kernel) join379 B387.good

noncomputable def parent381 : Box := ⟨33718272,33751040,35061760,35127296,3014656,3080192⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33685504,33751040,35061760,35127296,3014656,3080192⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨33685504,33751040,35061760,35127296,3014656,3145728⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent382) (right := B391.box) (by decide +kernel) join382 B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J5

