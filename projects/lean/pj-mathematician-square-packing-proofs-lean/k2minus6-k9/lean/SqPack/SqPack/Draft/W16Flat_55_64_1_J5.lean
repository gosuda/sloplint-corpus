import SqPack.Draft.W16Flat_55_64_1_G13

import SqPack.Draft.W16Flat_55_64_1_G14

import SqPack.Draft.W16Flat_55_64_1_G15

import SqPack.Draft.W16Flat_55_64_1_G16

import SqPack.Draft.W16Flat_55_64_1_J3

import SqPack.Draft.W16Flat_55_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J5

noncomputable def parent320 : Box := ⟨28889088,28893184,34045952,34054144,155648,167936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B329.box) (by decide +kernel) J4.join319 B329.good

noncomputable def parent321 : Box := ⟨28884992,28893184,34045952,34054144,155648,167936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨28889088,28893184,34045952,34050048,167936,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent323 : Box := ⟨28889088,28893184,34045952,34054144,167936,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B333.box) (by decide +kernel) join322 B333.good

noncomputable def parent324 : Box := ⟨28884992,28893184,34045952,34054144,167936,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent323) (by decide +kernel) B330.good join323

noncomputable def parent325 : Box := ⟨28884992,28893184,34045952,34054144,155648,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨28884992,28893184,34054144,34062336,155648,167936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨28884992,28893184,34054144,34062336,155648,180224⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨28884992,28893184,34045952,34062336,155648,180224⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨28893184,28897280,34045952,34054144,155648,167936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨28893184,28901376,34045952,34054144,155648,167936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B339.box) (by decide +kernel) join329 B339.good

noncomputable def parent331 : Box := ⟨28893184,28897280,34045952,34050048,167936,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨28893184,28897280,34045952,34054144,167936,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B342.box) (by decide +kernel) join331 B342.good

noncomputable def parent333 : Box := ⟨28893184,28901376,34045952,34054144,167936,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B343.box) (by decide +kernel) join332 B343.good

noncomputable def parent334 : Box := ⟨28893184,28901376,34045952,34054144,155648,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨28893184,28901376,34054144,34062336,155648,167936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨28893184,28901376,34054144,34062336,155648,180224⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B346.box) (by decide +kernel) join335 B346.good

noncomputable def parent337 : Box := ⟨28893184,28901376,34045952,34062336,155648,180224⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨28884992,28901376,34045952,34062336,155648,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent328) (right := parent337) (by decide +kernel) join328 join337

noncomputable def parent339 : Box := ⟨28884992,28901376,34045952,34062336,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent338) (by decide +kernel) J4.join314 join338

noncomputable def parent340 : Box := ⟨28884992,28893184,34062336,34070528,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨28884992,28893184,34062336,34078720,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B349.box) (by decide +kernel) join340 B349.good

noncomputable def parent342 : Box := ⟨28893184,28901376,34062336,34070528,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent343 : Box := ⟨28893184,28901376,34062336,34078720,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B352.box) (by decide +kernel) join342 B352.good

noncomputable def parent344 : Box := ⟨28884992,28901376,34062336,34078720,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨28884992,28901376,34062336,34078720,155648,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent346 : Box := ⟨28884992,28901376,34062336,34078720,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨28884992,28901376,34045952,34078720,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent346) (by decide +kernel) join339 join346

noncomputable def parent348 : Box := ⟨28868608,28901376,34045952,34078720,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent347) (by decide +kernel) J4.join282 join347

noncomputable def parent349 : Box := ⟨28868608,28884992,34045952,34062336,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨28868608,28884992,34045952,34078720,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B357.box) (by decide +kernel) join349 B357.good

noncomputable def parent351 : Box := ⟨28884992,28893184,34045952,34062336,180224,204800⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨28893184,28901376,34054144,34062336,180224,204800⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent353 : Box := ⟨28893184,28901376,34045952,34062336,180224,204800⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent352) (by decide +kernel) B360.good join352

noncomputable def parent354 : Box := ⟨28884992,28901376,34045952,34062336,180224,204800⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨28884992,28901376,34045952,34062336,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent354) (right := B363.box) (by decide +kernel) join354 B363.good

noncomputable def parent356 : Box := ⟨28884992,28901376,34062336,34078720,180224,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent357 : Box := ⟨28884992,28901376,34045952,34078720,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent356) (by decide +kernel) join355 join356

noncomputable def parent358 : Box := ⟨28868608,28901376,34045952,34078720,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent350) (right := parent357) (by decide +kernel) join350 join357

noncomputable def parent359 : Box := ⟨28868608,28901376,34045952,34078720,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent348) (right := parent358) (by decide +kernel) join348 join358

noncomputable def parent360 : Box := ⟨28868608,28901376,34013184,34078720,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent359) (by decide +kernel) J3.join226 join359

noncomputable def parent361 : Box := ⟨28835840,28901376,34013184,34078720,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := J3.parent200) (right := parent360) (by decide +kernel) J3.join200 join360

noncomputable def parent362 : Box := ⟨28835840,28868608,34013184,34078720,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent363 : Box := ⟨28884992,28901376,34013184,34045952,229376,278528⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨28868608,28901376,34013184,34045952,229376,278528⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨28868608,28901376,34013184,34045952,229376,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨28868608,28901376,34045952,34078720,229376,278528⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨28868608,28901376,34045952,34078720,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent366) (right := B374.box) (by decide +kernel) join366 B374.good

noncomputable def parent368 : Box := ⟨28868608,28901376,34013184,34078720,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨28835840,28901376,34013184,34078720,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent362) (right := parent368) (by decide +kernel) join362 join368

noncomputable def parent370 : Box := ⟨28835840,28901376,34013184,34078720,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent361) (right := parent369) (by decide +kernel) join361 join369

noncomputable def parent371 : Box := ⟨28835840,28901376,33947648,34078720,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent370) (by decide +kernel) J3.join194 join370

noncomputable def parent372 : Box := ⟨28901376,28934144,33947648,33980416,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent373 : Box := ⟨28901376,28934144,33980416,34013184,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨28901376,28934144,33980416,34013184,131072,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B377.box) (right := parent373) (by decide +kernel) B377.good join373

noncomputable def parent375 : Box := ⟨28901376,28934144,33947648,34013184,131072,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent374) (by decide +kernel) join372 join374

noncomputable def parent376 : Box := ⟨28934144,28966912,33947648,34013184,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨28901376,28966912,33947648,34013184,131072,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨28901376,28917760,33947648,33980416,229376,278528⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨28901376,28934144,33947648,33980416,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B384.box) (by decide +kernel) join378 B384.good

noncomputable def parent380 : Box := ⟨28901376,28934144,33947648,33980416,229376,327680⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨28901376,28917760,33996800,34013184,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨28901376,28917760,33980416,34013184,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent381) (by decide +kernel) B386.good join381

noncomputable def parent383 : Box := ⟨28901376,28934144,33980416,34013184,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J5

