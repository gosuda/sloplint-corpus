import SqPack.Draft.R19Flat_55_15_1_G13

import SqPack.Draft.R19Flat_55_15_1_G14

import SqPack.Draft.R19Flat_55_15_1_G15

import SqPack.Draft.R19Flat_55_15_1_G16

import SqPack.Draft.R19Flat_55_15_1_J3

import SqPack.Draft.R19Flat_55_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J5

noncomputable def parent320 : Box := ⟨28884992,28901376,7979008,7995392,180224,204800⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨28884992,28901376,7979008,7995392,204800,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨28884992,28901376,7979008,7995392,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28884992,28901376,7962624,7995392,180224,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨28868608,28901376,7962624,7995392,180224,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent323) (by decide +kernel) J4.join315 join323

noncomputable def parent325 : Box := ⟨28868608,28901376,7962624,7995392,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent324) (by decide +kernel) J4.join311 join324

noncomputable def parent326 : Box := ⟨28868608,28901376,7929856,7995392,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent291) (right := parent325) (by decide +kernel) J4.join291 join325

noncomputable def parent327 : Box := ⟨28835840,28901376,7929856,7995392,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent326) (by decide +kernel) J3.join244 join326

noncomputable def parent328 : Box := ⟨28852224,28868608,7929856,7946240,229376,253952⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨28852224,28868608,7929856,7946240,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨28852224,28868608,7929856,7962624,229376,278528⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨28835840,28868608,7929856,7962624,229376,278528⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent330) (by decide +kernel) B330.good join330

noncomputable def parent332 : Box := ⟨28835840,28868608,7929856,7962624,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28835840,28868608,7929856,7962624,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28835840,28868608,7929856,7995392,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨28868608,28884992,7929856,7946240,229376,253952⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨28868608,28884992,7929856,7946240,253952,278528⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28868608,28884992,7929856,7946240,229376,278528⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨28868608,28884992,7929856,7962624,229376,278528⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨28884992,28901376,7929856,7946240,229376,253952⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨28884992,28901376,7929856,7946240,253952,278528⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨28884992,28901376,7929856,7946240,229376,278528⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨28884992,28901376,7929856,7962624,229376,278528⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨28868608,28901376,7929856,7962624,229376,278528⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨28868608,28884992,7929856,7962624,278528,327680⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨28884992,28901376,7946240,7962624,278528,327680⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent346 : Box := ⟨28884992,28901376,7929856,7962624,278528,327680⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent345) (by decide +kernel) B350.good join345

noncomputable def parent347 : Box := ⟨28868608,28901376,7929856,7962624,278528,327680⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨28868608,28901376,7929856,7962624,229376,327680⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨28868608,28901376,7962624,7995392,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨28868608,28901376,7962624,7995392,229376,327680⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨28868608,28901376,7929856,7995392,229376,327680⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨28835840,28901376,7929856,7995392,229376,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent334) (right := parent351) (by decide +kernel) join334 join351

noncomputable def parent353 : Box := ⟨28835840,28901376,7929856,7995392,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := parent327) (right := parent352) (by decide +kernel) join327 join352

noncomputable def parent354 : Box := ⟨28835840,28901376,7864320,7995392,131072,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent353) (by decide +kernel) J3.join226 join353

noncomputable def parent355 : Box := ⟨28901376,28934144,7864320,7897088,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent356 : Box := ⟨28901376,28909568,7897088,7913472,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent357 : Box := ⟨28909568,28917760,7897088,7913472,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨28901376,28917760,7897088,7913472,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨28901376,28917760,7897088,7913472,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨28901376,28917760,7897088,7913472,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨28901376,28917760,7913472,7929856,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨28901376,28917760,7913472,7929856,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨28901376,28917760,7897088,7929856,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨28917760,28934144,7897088,7913472,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨28917760,28934144,7897088,7913472,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨28917760,28934144,7897088,7913472,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28917760,28934144,7913472,7929856,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨28917760,28934144,7913472,7929856,131072,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨28917760,28934144,7897088,7929856,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent368) (by decide +kernel) join366 join368

noncomputable def parent370 : Box := ⟨28901376,28934144,7897088,7929856,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent363) (right := parent369) (by decide +kernel) join363 join369

noncomputable def parent371 : Box := ⟨28901376,28917760,7913472,7929856,180224,204800⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨28901376,28909568,7921664,7929856,204800,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent373 : Box := ⟨28901376,28909568,7913472,7929856,204800,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent372) (by decide +kernel) B377.good join372

noncomputable def parent374 : Box := ⟨28901376,28917760,7913472,7929856,204800,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨28901376,28917760,7913472,7929856,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := parent371) (right := parent374) (by decide +kernel) join371 join374

noncomputable def parent376 : Box := ⟨28901376,28917760,7897088,7929856,180224,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent375) (by decide +kernel) B374.good join375

noncomputable def parent377 : Box := ⟨28917760,28934144,7913472,7929856,180224,204800⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨28917760,28934144,7913472,7929856,204800,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨28917760,28934144,7913472,7929856,180224,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨28917760,28934144,7897088,7929856,180224,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B381.box) (right := parent379) (by decide +kernel) B381.good join379

noncomputable def parent381 : Box := ⟨28901376,28934144,7897088,7929856,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent376) (right := parent380) (by decide +kernel) join376 join380

noncomputable def parent382 : Box := ⟨28901376,28934144,7897088,7929856,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent370) (right := parent381) (by decide +kernel) join370 join381

noncomputable def parent383 : Box := ⟨28901376,28934144,7864320,7929856,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent382) (by decide +kernel) join355 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J5

