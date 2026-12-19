import SqPack.Draft.W16Flat_25_53_1_G13

import SqPack.Draft.W16Flat_25_53_1_G14

import SqPack.Draft.W16Flat_25_53_1_G15

import SqPack.Draft.W16Flat_25_53_1_G16

import SqPack.Draft.W16Flat_25_53_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J5

noncomputable def parent320 : Box := ⟨13148160,13152256,28270592,28278784,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨13148160,13156352,28270592,28278784,131072,143360⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B329.box) (by decide +kernel) join320 B329.good

noncomputable def parent322 : Box := ⟨13152256,13156352,28270592,28278784,143360,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨13148160,13156352,28270592,28278784,143360,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent322) (by decide +kernel) B330.good join322

noncomputable def parent324 : Box := ⟨13148160,13156352,28270592,28278784,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨13148160,13156352,28262400,28278784,131072,155648⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent324) (by decide +kernel) B326.good join324

noncomputable def parent326 : Box := ⟨13139968,13156352,28262400,28278784,131072,155648⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent325) (by decide +kernel) J4.join319 join325

noncomputable def parent327 : Box := ⟨13148160,13156352,28270592,28278784,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent328 : Box := ⟨13148160,13156352,28262400,28278784,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent327) (by decide +kernel) B334.good join327

noncomputable def parent329 : Box := ⟨13139968,13156352,28262400,28278784,155648,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent328) (by decide +kernel) B333.good join328

noncomputable def parent330 : Box := ⟨13139968,13156352,28262400,28278784,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent326) (right := parent329) (by decide +kernel) join326 join329

noncomputable def parent331 : Box := ⟨13139968,13156352,28246016,28278784,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent330) (by decide +kernel) J4.join316 join330

noncomputable def parent332 : Box := ⟨13156352,13164544,28246016,28262400,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨13156352,13172736,28246016,28262400,155648,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨13156352,13172736,28246016,28262400,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨13156352,13164544,28262400,28270592,167936,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent336 : Box := ⟨13156352,13164544,28262400,28270592,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent335) (by decide +kernel) B342.good join335

noncomputable def parent337 : Box := ⟨13156352,13164544,28270592,28278784,167936,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨13156352,13164544,28270592,28278784,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent337) (by decide +kernel) B345.good join337

noncomputable def parent339 : Box := ⟨13156352,13164544,28262400,28278784,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨13156352,13172736,28262400,28278784,155648,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨13156352,13172736,28262400,28278784,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent340) (by decide +kernel) B341.good join340

noncomputable def parent342 : Box := ⟨13156352,13172736,28246016,28278784,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent341) (by decide +kernel) join334 join341

noncomputable def parent343 : Box := ⟨13139968,13172736,28246016,28278784,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent331) (right := parent342) (by decide +kernel) join331 join342

noncomputable def parent344 : Box := ⟨13139968,13156352,28246016,28278784,180224,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨13156352,13164544,28246016,28262400,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨13164544,13172736,28254208,28262400,180224,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨13164544,13172736,28246016,28262400,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨13156352,13172736,28246016,28262400,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨13164544,13172736,28254208,28262400,204800,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent350 : Box := ⟨13164544,13172736,28246016,28262400,204800,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent349) (by decide +kernel) B357.good join349

noncomputable def parent351 : Box := ⟨13156352,13172736,28246016,28262400,204800,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent350) (by decide +kernel) B356.good join350

noncomputable def parent352 : Box := ⟨13156352,13172736,28246016,28262400,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨13156352,13164544,28262400,28270592,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨13160448,13164544,28270592,28278784,180224,192512⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent355 : Box := ⟨13156352,13164544,28270592,28278784,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent354) (by decide +kernel) B362.good join354

noncomputable def parent356 : Box := ⟨13156352,13164544,28270592,28278784,180224,204800⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B365.box) (by decide +kernel) join355 B365.good

noncomputable def parent357 : Box := ⟨13156352,13164544,28262400,28278784,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent353) (right := parent356) (by decide +kernel) join353 join356

noncomputable def parent358 : Box := ⟨13164544,13172736,28262400,28270592,192512,204800⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent359 : Box := ⟨13164544,13172736,28262400,28270592,180224,204800⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent358) (by decide +kernel) B366.good join358

noncomputable def parent360 : Box := ⟨13164544,13172736,28270592,28278784,192512,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent361 : Box := ⟨13164544,13172736,28270592,28278784,180224,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent360) (by decide +kernel) B369.good join360

noncomputable def parent362 : Box := ⟨13164544,13172736,28262400,28278784,180224,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨13156352,13172736,28262400,28278784,180224,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent357) (right := parent362) (by decide +kernel) join357 join362

noncomputable def parent364 : Box := ⟨13168640,13172736,28262400,28270592,204800,217088⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent365 : Box := ⟨13164544,13172736,28262400,28270592,204800,217088⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent364) (by decide +kernel) B373.good join364

noncomputable def parent366 : Box := ⟨13164544,13172736,28262400,28270592,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent365) (right := B376.box) (by decide +kernel) join365 B376.good

noncomputable def parent367 : Box := ⟨13164544,13172736,28270592,28278784,204800,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent368 : Box := ⟨13164544,13172736,28262400,28278784,204800,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨13156352,13172736,28262400,28278784,204800,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent368) (by decide +kernel) B372.good join368

noncomputable def parent370 : Box := ⟨13156352,13172736,28262400,28278784,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent363) (right := parent369) (by decide +kernel) join363 join369

noncomputable def parent371 : Box := ⟨13156352,13172736,28246016,28278784,180224,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent370) (by decide +kernel) join352 join370

noncomputable def parent372 : Box := ⟨13139968,13172736,28246016,28278784,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent344) (right := parent371) (by decide +kernel) join344 join371

noncomputable def parent373 : Box := ⟨13139968,13172736,28246016,28278784,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent343) (right := parent372) (by decide +kernel) join343 join372

noncomputable def parent374 : Box := ⟨13144064,13148160,28278784,28286976,131072,143360⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨13139968,13148160,28278784,28286976,131072,143360⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent374) (by decide +kernel) B379.good join374

noncomputable def parent376 : Box := ⟨13139968,13148160,28278784,28286976,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B382.box) (by decide +kernel) join375 B382.good

noncomputable def parent377 : Box := ⟨13144064,13148160,28286976,28295168,131072,143360⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨13139968,13148160,28286976,28295168,131072,143360⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨13139968,13148160,28286976,28295168,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨13139968,13148160,28278784,28295168,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent376) (right := parent379) (by decide +kernel) join376 join379

noncomputable def parent381 : Box := ⟨13148160,13152256,28278784,28286976,131072,143360⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨13148160,13156352,28278784,28286976,131072,143360⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent381) (right := B389.box) (by decide +kernel) join381 B389.good

noncomputable def parent383 : Box := ⟨13148160,13152256,28278784,28286976,143360,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J5

