import SqPack.Draft.R19Flat_25_58_1_G13

import SqPack.Draft.R19Flat_25_58_1_G14

import SqPack.Draft.R19Flat_25_58_1_G15

import SqPack.Draft.R19Flat_25_58_1_G16

import SqPack.Draft.R19Flat_25_58_1_J0

import SqPack.Draft.R19Flat_25_58_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J5

noncomputable def parent320 : Box := ⟨13107200,13238272,30801920,30932992,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent278) (right := J4.parent319) (by decide +kernel) J4.join278 J4.join319

noncomputable def parent321 : Box := ⟨13107200,13238272,30801920,30932992,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent275) (right := parent320) (by decide +kernel) J4.join275 join320

noncomputable def parent322 : Box := ⟨13107200,13238272,30670848,30932992,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent321) (by decide +kernel) J0.join33 join321

noncomputable def parent323 : Box := ⟨13238272,13254656,30769152,30801920,425984,475136⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨13238272,13271040,30769152,30801920,425984,475136⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨13238272,13254656,30769152,30801920,475136,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent326 : Box := ⟨13238272,13271040,30769152,30801920,475136,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B334.box) (by decide +kernel) join325 B334.good

noncomputable def parent327 : Box := ⟨13238272,13271040,30769152,30801920,425984,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨13238272,13271040,30736384,30801920,425984,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨13238272,13303808,30736384,30801920,425984,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨13238272,13303808,30736384,30801920,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent329) (by decide +kernel) B327.good join329

noncomputable def parent331 : Box := ⟨13238272,13303808,30670848,30801920,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent330) (by decide +kernel) B326.good join330

noncomputable def parent332 : Box := ⟨13238272,13369344,30670848,30801920,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨13238272,13369344,30670848,30801920,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent332) (by decide +kernel) B325.good join332

noncomputable def parent334 : Box := ⟨13238272,13271040,30834688,30867456,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨13238272,13271040,30801920,30867456,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨13271040,13303808,30834688,30867456,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨13271040,13303808,30801920,30867456,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨13238272,13303808,30801920,30867456,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨13238272,13303808,30801920,30867456,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent338) (by decide +kernel) B337.good join338

noncomputable def parent340 : Box := ⟨13238272,13254656,30883840,30900224,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨13238272,13254656,30867456,30900224,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨13254656,13271040,30883840,30900224,131072,180224⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13254656,13271040,30867456,30900224,131072,180224⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent342) (by decide +kernel) B347.good join342

noncomputable def parent344 : Box := ⟨13238272,13271040,30867456,30900224,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent341) (right := parent343) (by decide +kernel) join341 join343

noncomputable def parent345 : Box := ⟨13238272,13271040,30867456,30900224,180224,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13238272,13271040,30867456,30900224,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨13238272,13271040,30867456,30932992,131072,229376⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨13271040,13303808,30867456,30900224,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨13271040,13303808,30867456,30900224,131072,229376⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B355.box) (by decide +kernel) join348 B355.good

noncomputable def parent350 : Box := ⟨13271040,13303808,30867456,30932992,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B356.box) (by decide +kernel) join349 B356.good

noncomputable def parent351 : Box := ⟨13238272,13303808,30867456,30932992,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent347) (right := parent350) (by decide +kernel) join347 join350

noncomputable def parent352 : Box := ⟨13238272,13303808,30867456,30932992,131072,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨13238272,13303808,30801920,30932992,131072,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent352) (by decide +kernel) join339 join352

noncomputable def parent354 : Box := ⟨13303808,13369344,30801920,30867456,229376,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent355 : Box := ⟨13303808,13369344,30801920,30867456,131072,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent354) (by decide +kernel) B358.good join354

noncomputable def parent356 : Box := ⟨13303808,13336576,30867456,30900224,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent357 : Box := ⟨13303808,13336576,30867456,30900224,131072,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent356) (right := B363.box) (by decide +kernel) join356 B363.good

noncomputable def parent358 : Box := ⟨13303808,13336576,30867456,30932992,131072,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨13336576,13369344,30867456,30900224,131072,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨13336576,13369344,30867456,30932992,131072,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B367.box) (by decide +kernel) join359 B367.good

noncomputable def parent361 : Box := ⟨13303808,13369344,30867456,30932992,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent358) (right := parent360) (by decide +kernel) join358 join360

noncomputable def parent362 : Box := ⟨13303808,13369344,30867456,30932992,131072,327680⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B368.box) (by decide +kernel) join361 B368.good

noncomputable def parent363 : Box := ⟨13303808,13369344,30801920,30932992,131072,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent355) (right := parent362) (by decide +kernel) join355 join362

noncomputable def parent364 : Box := ⟨13238272,13369344,30801920,30932992,131072,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent353) (right := parent363) (by decide +kernel) join353 join363

noncomputable def parent365 : Box := ⟨13238272,13271040,30801920,30867456,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨13238272,13303808,30801920,30867456,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent365) (right := B371.box) (by decide +kernel) join365 B371.good

noncomputable def parent367 : Box := ⟨13238272,13271040,30801920,30834688,425984,475136⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨13238272,13271040,30801920,30834688,425984,524288⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨13238272,13271040,30801920,30867456,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B375.box) (by decide +kernel) join368 B375.good

noncomputable def parent370 : Box := ⟨13238272,13303808,30801920,30867456,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent369) (right := B376.box) (by decide +kernel) join369 B376.good

noncomputable def parent371 : Box := ⟨13238272,13303808,30801920,30867456,327680,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨13238272,13303808,30867456,30932992,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent373 : Box := ⟨13238272,13303808,30801920,30932992,327680,524288⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent371) (right := parent372) (by decide +kernel) join371 join372

noncomputable def parent374 : Box := ⟨13303808,13369344,30801920,30867456,327680,524288⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨13303808,13369344,30801920,30932992,327680,524288⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B381.box) (by decide +kernel) join374 B381.good

noncomputable def parent376 : Box := ⟨13238272,13369344,30801920,30932992,327680,524288⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13238272,13369344,30801920,30932992,131072,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent364) (right := parent376) (by decide +kernel) join364 join376

noncomputable def parent378 : Box := ⟨13238272,13369344,30670848,30932992,131072,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent377) (by decide +kernel) join333 join377

noncomputable def parent379 : Box := ⟨13107200,13369344,30670848,30932992,131072,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent322) (right := parent378) (by decide +kernel) join322 join378

noncomputable def parent380 : Box := ⟨13107200,13369344,30408704,30932992,131072,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent379) (by decide +kernel) J0.join9 join379

noncomputable def parent381 : Box := ⟨13369344,13402112,30867456,30900224,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨13369344,13402112,30867456,30932992,131072,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent381) (right := B387.box) (by decide +kernel) join381 B387.good

noncomputable def parent383 : Box := ⟨13402112,13434880,30867456,30900224,131072,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J5

