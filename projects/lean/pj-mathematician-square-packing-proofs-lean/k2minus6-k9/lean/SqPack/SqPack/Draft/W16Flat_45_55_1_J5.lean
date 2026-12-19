import SqPack.Draft.W16Flat_45_55_1_G13

import SqPack.Draft.W16Flat_45_55_1_G14

import SqPack.Draft.W16Flat_45_55_1_G15

import SqPack.Draft.W16Flat_45_55_1_G16

import SqPack.Draft.W16Flat_45_55_1_J0

import SqPack.Draft.W16Flat_45_55_1_J1

import SqPack.Draft.W16Flat_45_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J5

noncomputable def parent320 : Box := ⟨23650304,23658496,28868608,28876800,204800,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨23654400,23658496,28876800,28880896,204800,217088⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨23654400,23658496,28876800,28884992,204800,217088⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B331.box) (by decide +kernel) join321 B331.good

noncomputable def parent323 : Box := ⟨23650304,23658496,28876800,28884992,204800,217088⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent322) (by decide +kernel) B328.good join322

noncomputable def parent324 : Box := ⟨23650304,23658496,28876800,28884992,217088,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨23650304,23658496,28876800,28884992,204800,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23650304,23658496,28868608,28884992,204800,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨23642112,23658496,28868608,28884992,204800,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent326) (by decide +kernel) J4.join318 join326

noncomputable def parent328 : Box := ⟨23642112,23658496,28868608,28884992,180224,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent327) (by decide +kernel) J4.join314 join327

noncomputable def parent329 : Box := ⟨23646208,23650304,28884992,28889088,180224,192512⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨23646208,23650304,28884992,28893184,180224,192512⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B337.box) (by decide +kernel) join329 B337.good

noncomputable def parent331 : Box := ⟨23642112,23650304,28884992,28893184,180224,192512⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent330) (by decide +kernel) B334.good join330

noncomputable def parent332 : Box := ⟨23646208,23650304,28884992,28893184,192512,204800⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨23642112,23650304,28884992,28893184,192512,204800⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨23642112,23650304,28884992,28893184,180224,204800⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨23642112,23650304,28893184,28901376,192512,204800⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨23642112,23650304,28893184,28901376,180224,204800⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B341.box) (right := parent335) (by decide +kernel) B341.good join335

noncomputable def parent337 : Box := ⟨23642112,23650304,28884992,28901376,180224,204800⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨23650304,23654400,28884992,28893184,180224,192512⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨23650304,23658496,28884992,28893184,180224,192512⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨23650304,23654400,28884992,28889088,192512,198656⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨23650304,23654400,28884992,28889088,192512,204800⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨23650304,23654400,28884992,28893184,192512,204800⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B350.box) (by decide +kernel) join341 B350.good

noncomputable def parent343 : Box := ⟨23654400,23658496,28884992,28893184,192512,204800⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent344 : Box := ⟨23650304,23658496,28884992,28893184,192512,204800⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨23650304,23658496,28884992,28893184,180224,204800⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent339) (right := parent344) (by decide +kernel) join339 join344

noncomputable def parent346 : Box := ⟨23650304,23658496,28893184,28901376,192512,204800⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent347 : Box := ⟨23650304,23658496,28893184,28901376,180224,204800⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent346) (by decide +kernel) B353.good join346

noncomputable def parent348 : Box := ⟨23650304,23658496,28884992,28901376,180224,204800⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨23642112,23658496,28884992,28901376,180224,204800⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent337) (right := parent348) (by decide +kernel) join337 join348

noncomputable def parent350 : Box := ⟨23642112,23650304,28884992,28893184,204800,217088⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent351 : Box := ⟨23642112,23650304,28884992,28893184,217088,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨23642112,23650304,28884992,28893184,204800,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨23642112,23650304,28893184,28901376,204800,217088⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨23642112,23650304,28893184,28901376,204800,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B362.box) (by decide +kernel) join353 B362.good

noncomputable def parent355 : Box := ⟨23642112,23650304,28884992,28901376,204800,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨23654400,23658496,28889088,28893184,204800,217088⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent357 : Box := ⟨23654400,23658496,28884992,28893184,204800,217088⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent356) (by decide +kernel) B364.good join356

noncomputable def parent358 : Box := ⟨23650304,23658496,28884992,28893184,204800,217088⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B363.box) (right := parent357) (by decide +kernel) B363.good join357

noncomputable def parent359 : Box := ⟨23650304,23658496,28884992,28893184,217088,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent360 : Box := ⟨23650304,23658496,28884992,28893184,204800,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨23650304,23658496,28893184,28901376,204800,217088⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent362 : Box := ⟨23654400,23658496,28893184,28901376,217088,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent363 : Box := ⟨23650304,23658496,28893184,28901376,217088,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent362) (by decide +kernel) B371.good join362

noncomputable def parent364 : Box := ⟨23650304,23658496,28893184,28901376,204800,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨23650304,23658496,28884992,28901376,204800,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent364) (by decide +kernel) join360 join364

noncomputable def parent366 : Box := ⟨23642112,23658496,28884992,28901376,204800,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent355) (right := parent365) (by decide +kernel) join355 join365

noncomputable def parent367 : Box := ⟨23642112,23658496,28884992,28901376,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent349) (right := parent366) (by decide +kernel) join349 join366

noncomputable def parent368 : Box := ⟨23642112,23658496,28868608,28901376,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent367) (by decide +kernel) join328 join367

noncomputable def parent369 : Box := ⟨23625728,23658496,28868608,28901376,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := J4.parent276) (right := parent368) (by decide +kernel) J4.join276 join368

noncomputable def parent370 : Box := ⟨23625728,23658496,28868608,28901376,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := J4.parent259) (right := parent369) (by decide +kernel) J4.join259 join369

noncomputable def parent371 : Box := ⟨23625728,23658496,28835840,28901376,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent370) (by decide +kernel) J1.join120 join370

noncomputable def parent372 : Box := ⟨23592960,23658496,28835840,28901376,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent371) (by decide +kernel) J0.join30 join371

noncomputable def parent373 : Box := ⟨23592960,23625728,28868608,28901376,229376,278528⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent374 : Box := ⟨23592960,23625728,28868608,28901376,229376,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B377.box) (by decide +kernel) join373 B377.good

noncomputable def parent375 : Box := ⟨23592960,23625728,28835840,28901376,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent374) (by decide +kernel) B374.good join374

noncomputable def parent376 : Box := ⟨23625728,23658496,28835840,28868608,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent377 : Box := ⟨23625728,23658496,28835840,28868608,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B380.box) (by decide +kernel) join376 B380.good

noncomputable def parent378 : Box := ⟨23625728,23642112,28884992,28901376,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨23625728,23642112,28868608,28901376,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent378) (by decide +kernel) B381.good join378

noncomputable def parent380 : Box := ⟨23650304,23658496,28876800,28884992,229376,241664⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨23650304,23658496,28876800,28884992,229376,253952⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent380) (right := B388.box) (by decide +kernel) join380 B388.good

noncomputable def parent382 : Box := ⟨23650304,23658496,28868608,28884992,229376,253952⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent381) (by decide +kernel) B385.good join381

noncomputable def parent383 : Box := ⟨23642112,23658496,28868608,28884992,229376,253952⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent382) (by decide +kernel) B384.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J5

