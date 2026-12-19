import SqPack.Draft.W16Flat_62_66_4_G13

import SqPack.Draft.W16Flat_62_66_4_G14

import SqPack.Draft.W16Flat_62_66_4_G15

import SqPack.Draft.W16Flat_62_66_4_G16

import SqPack.Draft.W16Flat_62_66_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J5

noncomputable def parent320 : Box := ⟨32686080,32702464,34996224,35028992,4538368,4587520⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent321 : Box := ⟨32669696,32702464,34996224,35028992,4538368,4587520⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent320) (by decide +kernel) B327.good join320

noncomputable def parent322 : Box := ⟨32669696,32702464,34996224,35028992,4489216,4587520⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨32669696,32702464,34996224,35061760,4489216,4587520⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B330.box) (by decide +kernel) join322 B330.good

noncomputable def parent324 : Box := ⟨32636928,32702464,34996224,35061760,4489216,4587520⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨32636928,32702464,34996224,35061760,4390912,4587520⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨32636928,32702464,35061760,35127296,4489216,4587520⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨32636928,32702464,35061760,35127296,4390912,4587520⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨32636928,32702464,34996224,35127296,4390912,4587520⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨32702464,32718848,34996224,35012608,4390912,4440064⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨32702464,32718848,34996224,35028992,4390912,4440064⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨32727040,32735232,34996224,35012608,4390912,4415488⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨32718848,32735232,34996224,35012608,4390912,4415488⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent331) (by decide +kernel) B337.good join331

noncomputable def parent333 : Box := ⟨32718848,32727040,34996224,35012608,4415488,4440064⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent334 : Box := ⟨32727040,32735232,34996224,35012608,4415488,4440064⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨32718848,32735232,34996224,35012608,4415488,4440064⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨32718848,32735232,34996224,35012608,4390912,4440064⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨32718848,32735232,35012608,35028992,4390912,4440064⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent338 : Box := ⟨32718848,32735232,34996224,35028992,4390912,4440064⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨32702464,32735232,34996224,35028992,4390912,4440064⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent330) (right := parent338) (by decide +kernel) join330 join338

noncomputable def parent340 : Box := ⟨32702464,32718848,34996224,35028992,4440064,4489216⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨32718848,32735232,34996224,35012608,4440064,4464640⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨32718848,32735232,34996224,35012608,4464640,4489216⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨32718848,32735232,34996224,35012608,4440064,4489216⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨32718848,32735232,35012608,35028992,4440064,4489216⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨32718848,32735232,34996224,35028992,4440064,4489216⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨32702464,32735232,34996224,35028992,4440064,4489216⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent340) (right := parent345) (by decide +kernel) join340 join345

noncomputable def parent347 : Box := ⟨32702464,32735232,34996224,35028992,4390912,4489216⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨32702464,32735232,35028992,35061760,4390912,4440064⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent349 : Box := ⟨32718848,32735232,35028992,35061760,4440064,4489216⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent350 : Box := ⟨32702464,32735232,35028992,35061760,4440064,4489216⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent349) (by decide +kernel) B356.good join349

noncomputable def parent351 : Box := ⟨32702464,32735232,35028992,35061760,4390912,4489216⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨32702464,32735232,34996224,35061760,4390912,4489216⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨32735232,32743424,34996224,35012608,4390912,4415488⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨32735232,32751616,34996224,35012608,4390912,4415488⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨32735232,32743424,34996224,35012608,4415488,4440064⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨32735232,32751616,34996224,35012608,4415488,4440064⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B364.box) (by decide +kernel) join355 B364.good

noncomputable def parent357 : Box := ⟨32735232,32751616,34996224,35012608,4390912,4440064⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent354) (right := parent356) (by decide +kernel) join354 join356

noncomputable def parent358 : Box := ⟨32735232,32751616,35012608,35028992,4415488,4440064⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent359 : Box := ⟨32735232,32751616,35012608,35028992,4390912,4440064⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := parent358) (by decide +kernel) B365.good join358

noncomputable def parent360 : Box := ⟨32735232,32751616,34996224,35028992,4390912,4440064⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent359) (by decide +kernel) join357 join359

noncomputable def parent361 : Box := ⟨32751616,32768000,34996224,35012608,4390912,4440064⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent362 : Box := ⟨32751616,32768000,35012608,35028992,4390912,4415488⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent363 : Box := ⟨32751616,32768000,35012608,35028992,4415488,4440064⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent364 : Box := ⟨32751616,32768000,35012608,35028992,4390912,4440064⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨32751616,32768000,34996224,35028992,4390912,4440064⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent364) (by decide +kernel) join361 join364

noncomputable def parent366 : Box := ⟨32735232,32768000,34996224,35028992,4390912,4440064⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨32735232,32751616,34996224,35012608,4440064,4464640⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨32735232,32751616,34996224,35012608,4440064,4489216⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B376.box) (by decide +kernel) join367 B376.good

noncomputable def parent369 : Box := ⟨32735232,32743424,35012608,35028992,4440064,4464640⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent370 : Box := ⟨32743424,32751616,35012608,35028992,4440064,4464640⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent371 : Box := ⟨32735232,32751616,35012608,35028992,4440064,4464640⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨32735232,32743424,35012608,35028992,4464640,4489216⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent373 : Box := ⟨32743424,32751616,35012608,35028992,4464640,4489216⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨32735232,32751616,35012608,35028992,4464640,4489216⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨32735232,32751616,35012608,35028992,4440064,4489216⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨32735232,32751616,34996224,35028992,4440064,4489216⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent368) (right := parent375) (by decide +kernel) join368 join375

noncomputable def parent377 : Box := ⟨32751616,32768000,35012608,35028992,4440064,4464640⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨32751616,32759808,35012608,35028992,4464640,4489216⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent379 : Box := ⟨32751616,32768000,35012608,35028992,4464640,4489216⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B390.box) (by decide +kernel) join378 B390.good

noncomputable def parent380 : Box := ⟨32751616,32768000,35012608,35028992,4440064,4489216⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨32751616,32768000,34996224,35028992,4440064,4489216⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent380) (by decide +kernel) B385.good join380

noncomputable def parent382 : Box := ⟨32735232,32768000,34996224,35028992,4440064,4489216⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent376) (right := parent381) (by decide +kernel) join376 join381

noncomputable def parent383 : Box := ⟨32735232,32768000,34996224,35028992,4390912,4489216⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent366) (right := parent382) (by decide +kernel) join366 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J5

