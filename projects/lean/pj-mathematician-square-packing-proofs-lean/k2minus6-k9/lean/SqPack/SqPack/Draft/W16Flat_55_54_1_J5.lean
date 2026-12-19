import SqPack.Draft.W16Flat_55_54_1_G13

import SqPack.Draft.W16Flat_55_54_1_G14

import SqPack.Draft.W16Flat_55_54_1_G15

import SqPack.Draft.W16Flat_55_54_1_G16

import SqPack.Draft.W16Flat_55_54_1_J1

import SqPack.Draft.W16Flat_55_54_1_J3

import SqPack.Draft.W16Flat_55_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J5

noncomputable def parent320 : Box := ⟨28897280,28901376,28827648,28835840,131072,143360⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B331.box) (by decide +kernel) J4.join319 B331.good

noncomputable def parent321 : Box := ⟨28893184,28901376,28827648,28835840,131072,143360⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨28893184,28901376,28827648,28835840,131072,155648⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B332.box) (by decide +kernel) join321 B332.good

noncomputable def parent323 : Box := ⟨28893184,28901376,28819456,28835840,131072,155648⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨28884992,28901376,28819456,28835840,131072,155648⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent323) (by decide +kernel) J4.join289 join323

noncomputable def parent325 : Box := ⟨28884992,28889088,28819456,28823552,155648,167936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent326 : Box := ⟨28884992,28889088,28819456,28827648,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨28889088,28893184,28819456,28827648,155648,167936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent328 : Box := ⟨28884992,28893184,28819456,28827648,155648,167936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨28884992,28893184,28819456,28827648,167936,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent330 : Box := ⟨28884992,28893184,28819456,28827648,155648,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨28884992,28893184,28827648,28835840,155648,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨28884992,28893184,28819456,28835840,155648,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨28893184,28897280,28819456,28827648,155648,167936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent334 : Box := ⟨28897280,28901376,28819456,28827648,155648,167936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent335 : Box := ⟨28893184,28901376,28819456,28827648,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨28893184,28901376,28819456,28827648,167936,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent337 : Box := ⟨28893184,28901376,28819456,28827648,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28893184,28901376,28819456,28835840,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B348.box) (by decide +kernel) join337 B348.good

noncomputable def parent339 : Box := ⟨28884992,28901376,28819456,28835840,155648,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨28884992,28901376,28819456,28835840,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent324) (right := parent339) (by decide +kernel) join324 join339

noncomputable def parent341 : Box := ⟨28884992,28901376,28803072,28835840,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent340) (by decide +kernel) J3.join254 join340

noncomputable def parent342 : Box := ⟨28868608,28901376,28803072,28835840,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent341) (by decide +kernel) J1.join127 join341

noncomputable def parent343 : Box := ⟨28884992,28893184,28803072,28811264,180224,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent344 : Box := ⟨28889088,28893184,28811264,28815360,180224,186368⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent345 : Box := ⟨28889088,28893184,28811264,28815360,180224,192512⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B355.box) (by decide +kernel) join344 B355.good

noncomputable def parent346 : Box := ⟨28889088,28893184,28811264,28819456,180224,192512⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B356.box) (by decide +kernel) join345 B356.good

noncomputable def parent347 : Box := ⟨28884992,28893184,28811264,28819456,180224,192512⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent346) (by decide +kernel) B352.good join346

noncomputable def parent348 : Box := ⟨28884992,28893184,28811264,28819456,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B357.box) (by decide +kernel) join347 B357.good

noncomputable def parent349 : Box := ⟨28884992,28893184,28803072,28819456,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨28893184,28901376,28803072,28811264,192512,204800⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent351 : Box := ⟨28893184,28901376,28803072,28811264,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent350) (by decide +kernel) B358.good join350

noncomputable def parent352 : Box := ⟨28893184,28897280,28811264,28815360,180224,186368⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨28893184,28897280,28811264,28815360,186368,192512⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨28893184,28897280,28811264,28815360,180224,192512⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨28893184,28897280,28811264,28819456,180224,192512⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B365.box) (by decide +kernel) join354 B365.good

noncomputable def parent356 : Box := ⟨28897280,28901376,28811264,28815360,180224,186368⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent357 : Box := ⟨28897280,28901376,28811264,28815360,186368,192512⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent358 : Box := ⟨28897280,28901376,28811264,28815360,180224,192512⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28897280,28901376,28811264,28819456,180224,192512⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent358) (right := B370.box) (by decide +kernel) join358 B370.good

noncomputable def parent360 : Box := ⟨28893184,28901376,28811264,28819456,180224,192512⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent355) (right := parent359) (by decide +kernel) join355 join359

noncomputable def parent361 : Box := ⟨28893184,28897280,28811264,28815360,192512,204800⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent362 : Box := ⟨28893184,28897280,28811264,28819456,192512,204800⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B373.box) (by decide +kernel) join361 B373.good

noncomputable def parent363 : Box := ⟨28897280,28901376,28811264,28815360,192512,204800⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent364 : Box := ⟨28897280,28901376,28811264,28819456,192512,204800⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B376.box) (by decide +kernel) join363 B376.good

noncomputable def parent365 : Box := ⟨28893184,28901376,28811264,28819456,192512,204800⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨28893184,28901376,28811264,28819456,180224,204800⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨28893184,28901376,28803072,28819456,180224,204800⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent366) (by decide +kernel) join351 join366

noncomputable def parent368 : Box := ⟨28884992,28901376,28803072,28819456,180224,204800⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent349) (right := parent367) (by decide +kernel) join349 join367

noncomputable def parent369 : Box := ⟨28897280,28901376,28807168,28811264,204800,217088⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent370 : Box := ⟨28897280,28901376,28803072,28811264,204800,217088⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent369) (by decide +kernel) B379.good join369

noncomputable def parent371 : Box := ⟨28893184,28901376,28803072,28811264,204800,217088⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent370) (by decide +kernel) B378.good join370

noncomputable def parent372 : Box := ⟨28893184,28901376,28803072,28811264,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B382.box) (by decide +kernel) join371 B382.good

noncomputable def parent373 : Box := ⟨28893184,28901376,28811264,28819456,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent374 : Box := ⟨28893184,28901376,28803072,28819456,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨28884992,28901376,28803072,28819456,204800,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent374) (by decide +kernel) B377.good join374

noncomputable def parent376 : Box := ⟨28884992,28901376,28803072,28819456,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent368) (right := parent375) (by decide +kernel) join368 join375

noncomputable def parent377 : Box := ⟨28889088,28893184,28819456,28827648,180224,192512⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent378 : Box := ⟨28884992,28893184,28819456,28827648,180224,192512⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent377) (by decide +kernel) B385.good join377

noncomputable def parent379 : Box := ⟨28884992,28893184,28819456,28827648,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B388.box) (by decide +kernel) join378 B388.good

noncomputable def parent380 : Box := ⟨28884992,28893184,28819456,28835840,180224,204800⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B389.box) (by decide +kernel) join379 B389.good

noncomputable def parent381 : Box := ⟨28893184,28901376,28819456,28827648,180224,192512⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent382 : Box := ⟨28893184,28901376,28819456,28827648,192512,204800⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent383 : Box := ⟨28893184,28901376,28819456,28827648,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J5

