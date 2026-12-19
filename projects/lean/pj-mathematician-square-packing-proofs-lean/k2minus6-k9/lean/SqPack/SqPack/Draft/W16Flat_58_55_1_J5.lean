import SqPack.Draft.W16Flat_58_55_1_G13

import SqPack.Draft.W16Flat_58_55_1_G14

import SqPack.Draft.W16Flat_58_55_1_G15

import SqPack.Draft.W16Flat_58_55_1_G16

import SqPack.Draft.W16Flat_58_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J5

noncomputable def parent320 : Box := ⟨30736384,30769152,28901376,28966912,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨30769152,30801920,28901376,28966912,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨30736384,30801920,28901376,28966912,425984,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨30736384,30801920,28901376,28966912,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨30736384,30801920,28835840,28966912,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent323) (by decide +kernel) J4.join316 join323

noncomputable def parent325 : Box := ⟨30670848,30801920,28835840,28966912,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent312) (right := parent324) (by decide +kernel) J4.join312 join324

noncomputable def parent326 : Box := ⟨30670848,30801920,28835840,28966912,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent302) (right := parent325) (by decide +kernel) J4.join302 join325

noncomputable def parent327 : Box := ⟨30670848,30801920,28966912,29097984,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨30670848,30801920,28966912,29097984,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent327) (by decide +kernel) B329.good join327

noncomputable def parent329 : Box := ⟨30670848,30801920,28835840,29097984,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨30801920,30818304,28852224,28868608,131072,180224⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨30801920,30818304,28835840,28868608,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨30818304,30834688,28852224,28868608,131072,180224⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨30818304,30834688,28835840,28868608,131072,180224⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨30801920,30834688,28835840,28868608,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent331) (right := parent333) (by decide +kernel) join331 join333

noncomputable def parent335 : Box := ⟨30801920,30834688,28835840,28868608,180224,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨30801920,30834688,28835840,28868608,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨30801920,30810112,28868608,28884992,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨30801920,30818304,28868608,28884992,131072,155648⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨30801920,30818304,28868608,28884992,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent338) (right := B343.box) (by decide +kernel) join338 B343.good

noncomputable def parent340 : Box := ⟨30801920,30818304,28868608,28901376,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨30818304,30834688,28868608,28884992,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨30818304,30834688,28868608,28884992,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨30818304,30834688,28868608,28901376,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨30801920,30834688,28868608,28901376,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨30801920,30818304,28868608,28884992,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent346 : Box := ⟨30801920,30818304,28868608,28901376,180224,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B351.box) (by decide +kernel) join345 B351.good

noncomputable def parent347 : Box := ⟨30818304,30834688,28868608,28901376,180224,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨30801920,30834688,28868608,28901376,180224,229376⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨30801920,30834688,28868608,28901376,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent344) (right := parent348) (by decide +kernel) join344 join348

noncomputable def parent350 : Box := ⟨30801920,30834688,28835840,28901376,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent349) (by decide +kernel) join336 join349

noncomputable def parent351 : Box := ⟨30834688,30851072,28852224,28868608,131072,180224⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨30834688,30851072,28835840,28868608,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent351) (by decide +kernel) B354.good join351

noncomputable def parent353 : Box := ⟨30851072,30867456,28852224,28868608,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent354 : Box := ⟨30851072,30867456,28852224,28868608,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B360.box) (by decide +kernel) join353 B360.good

noncomputable def parent355 : Box := ⟨30851072,30867456,28835840,28868608,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨30834688,30867456,28835840,28868608,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨30834688,30867456,28835840,28868608,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨30834688,30867456,28835840,28868608,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent356) (right := parent357) (by decide +kernel) join356 join357

noncomputable def parent359 : Box := ⟨30834688,30842880,28868608,28884992,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨30834688,30851072,28868608,28884992,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨30834688,30851072,28868608,28884992,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨30834688,30851072,28868608,28901376,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨30859264,30867456,28868608,28884992,131072,155648⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨30851072,30867456,28868608,28884992,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨30851072,30867456,28868608,28884992,131072,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B371.box) (by decide +kernel) join364 B371.good

noncomputable def parent366 : Box := ⟨30851072,30867456,28868608,28901376,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent365) (right := B372.box) (by decide +kernel) join365 B372.good

noncomputable def parent367 : Box := ⟨30834688,30867456,28868608,28901376,131072,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨30834688,30851072,28868608,28901376,180224,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent369 : Box := ⟨30851072,30867456,28868608,28901376,180224,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent370 : Box := ⟨30834688,30867456,28868608,28901376,180224,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨30834688,30867456,28868608,28901376,131072,229376⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent367) (right := parent370) (by decide +kernel) join367 join370

noncomputable def parent372 : Box := ⟨30834688,30867456,28835840,28901376,131072,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent371) (by decide +kernel) join358 join371

noncomputable def parent373 : Box := ⟨30801920,30867456,28835840,28901376,131072,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent350) (right := parent372) (by decide +kernel) join350 join372

noncomputable def parent374 : Box := ⟨30801920,30818304,28868608,28901376,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent375 : Box := ⟨30818304,30834688,28868608,28901376,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨30801920,30834688,28868608,28901376,229376,278528⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨30801920,30834688,28868608,28901376,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨30801920,30834688,28835840,28901376,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent377) (by decide +kernel) B377.good join377

noncomputable def parent379 : Box := ⟨30834688,30851072,28868608,28901376,229376,278528⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨30851072,30867456,28868608,28901376,229376,278528⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨30834688,30867456,28868608,28901376,229376,278528⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨30834688,30867456,28868608,28901376,229376,327680⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨30834688,30867456,28835840,28901376,229376,327680⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent382) (by decide +kernel) B383.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J5

