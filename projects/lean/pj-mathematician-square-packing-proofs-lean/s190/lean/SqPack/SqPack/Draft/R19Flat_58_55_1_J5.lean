import SqPack.Draft.R19Flat_58_55_1_G13

import SqPack.Draft.R19Flat_58_55_1_G14

import SqPack.Draft.R19Flat_58_55_1_G15

import SqPack.Draft.R19Flat_58_55_1_G16

import SqPack.Draft.R19Flat_58_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_55_1.J5

noncomputable def parent320 : Box := ⟨30801920,30818304,28868608,28901376,131072,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨30818304,30834688,28868608,28884992,131072,155648⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨30818304,30834688,28868608,28884992,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨30818304,30834688,28868608,28901376,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨30801920,30834688,28868608,28901376,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨30801920,30818304,28868608,28901376,180224,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨30818304,30834688,28868608,28901376,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨30801920,30834688,28868608,28901376,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨30801920,30834688,28868608,28901376,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨30801920,30834688,28835840,28901376,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent328) (by decide +kernel) J4.join317 join328

noncomputable def parent330 : Box := ⟨30834688,30851072,28852224,28868608,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨30834688,30851072,28835840,28868608,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨30851072,30867456,28852224,28868608,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨30851072,30867456,28835840,28868608,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨30834688,30867456,28835840,28868608,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨30834688,30867456,28835840,28868608,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨30834688,30867456,28835840,28868608,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨30834688,30842880,28868608,28884992,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨30842880,30851072,28868608,28884992,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent339 : Box := ⟨30834688,30851072,28868608,28884992,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨30834688,30851072,28868608,28884992,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B345.box) (by decide +kernel) join339 B345.good

noncomputable def parent341 : Box := ⟨30834688,30851072,28868608,28901376,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨30851072,30859264,28868608,28884992,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent343 : Box := ⟨30859264,30867456,28868608,28884992,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent344 : Box := ⟨30851072,30867456,28868608,28884992,131072,155648⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨30851072,30867456,28868608,28884992,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B351.box) (by decide +kernel) join344 B351.good

noncomputable def parent346 : Box := ⟨30851072,30867456,28868608,28901376,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨30834688,30867456,28868608,28901376,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨30834688,30851072,28868608,28901376,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨30851072,30867456,28868608,28901376,180224,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨30834688,30867456,28868608,28901376,180224,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨30834688,30867456,28868608,28901376,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨30834688,30867456,28835840,28901376,131072,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent351) (by decide +kernel) join336 join351

noncomputable def parent353 : Box := ⟨30801920,30867456,28835840,28901376,131072,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent329) (right := parent352) (by decide +kernel) join329 join352

noncomputable def parent354 : Box := ⟨30801920,30818304,28868608,28901376,229376,278528⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent355 : Box := ⟨30818304,30834688,28868608,28901376,229376,278528⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent356 : Box := ⟨30801920,30834688,28868608,28901376,229376,278528⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨30801920,30834688,28868608,28901376,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨30801920,30834688,28835840,28901376,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent357) (by decide +kernel) B357.good join357

noncomputable def parent359 : Box := ⟨30834688,30851072,28868608,28901376,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨30851072,30867456,28868608,28901376,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨30834688,30867456,28868608,28901376,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨30834688,30867456,28868608,28901376,229376,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨30834688,30867456,28835840,28901376,229376,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B363.box) (right := parent362) (by decide +kernel) B363.good join362

noncomputable def parent364 : Box := ⟨30801920,30867456,28835840,28901376,229376,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent358) (right := parent363) (by decide +kernel) join358 join363

noncomputable def parent365 : Box := ⟨30801920,30867456,28835840,28901376,131072,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent353) (right := parent364) (by decide +kernel) join353 join364

noncomputable def parent366 : Box := ⟨30801920,30834688,28901376,28934144,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨30801920,30834688,28901376,28934144,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨30801920,30834688,28901376,28966912,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨30834688,30867456,28901376,28934144,229376,278528⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨30834688,30867456,28901376,28934144,278528,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent371 : Box := ⟨30834688,30867456,28901376,28934144,229376,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent369) (right := parent370) (by decide +kernel) join369 join370

noncomputable def parent372 : Box := ⟨30834688,30867456,28901376,28966912,229376,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent371) (right := B378.box) (by decide +kernel) join371 B378.good

noncomputable def parent373 : Box := ⟨30801920,30867456,28901376,28966912,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent368) (right := parent372) (by decide +kernel) join368 join372

noncomputable def parent374 : Box := ⟨30801920,30867456,28901376,28966912,131072,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B369.box) (right := parent373) (by decide +kernel) B369.good join373

noncomputable def parent375 : Box := ⟨30801920,30867456,28835840,28966912,131072,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent374) (by decide +kernel) join365 join374

noncomputable def parent376 : Box := ⟨30867456,30883840,28852224,28868608,131072,180224⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent377 : Box := ⟨30867456,30883840,28835840,28868608,131072,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent376) (by decide +kernel) B379.good join376

noncomputable def parent378 : Box := ⟨30883840,30900224,28852224,28868608,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent379 : Box := ⟨30883840,30900224,28852224,28868608,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent378) (right := B385.box) (by decide +kernel) join378 B385.good

noncomputable def parent380 : Box := ⟨30883840,30900224,28835840,28868608,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent379) (by decide +kernel) B382.good join379

noncomputable def parent381 : Box := ⟨30867456,30900224,28835840,28868608,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent377) (right := parent380) (by decide +kernel) join377 join380

noncomputable def parent382 : Box := ⟨30867456,30900224,28835840,28868608,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent383 : Box := ⟨30867456,30900224,28835840,28868608,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_58_55_1.J5

