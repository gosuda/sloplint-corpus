import SqPack.Draft.R19Flat_62_55_1_G13

import SqPack.Draft.R19Flat_62_55_1_G14

import SqPack.Draft.R19Flat_62_55_1_G15

import SqPack.Draft.R19Flat_62_55_1_G16

import SqPack.Draft.R19Flat_62_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J5

noncomputable def parent320 : Box := ⟨32653312,32669696,28917760,28934144,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32653312,32669696,28901376,28934144,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨32636928,32669696,28901376,28934144,278528,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨32636928,32669696,28901376,28934144,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent317) (right := parent322) (by decide +kernel) J4.join317 join322

noncomputable def parent324 : Box := ⟨32636928,32669696,28901376,28966912,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨32669696,32686080,28901376,28917760,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨32669696,32686080,28901376,28934144,229376,278528⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨32686080,32702464,28901376,28917760,229376,278528⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨32686080,32702464,28901376,28934144,229376,278528⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨32669696,32702464,28901376,28934144,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent326) (right := parent328) (by decide +kernel) join326 join328

noncomputable def parent330 : Box := ⟨32669696,32686080,28917760,28934144,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨32669696,32686080,28901376,28934144,278528,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent330) (by decide +kernel) B335.good join330

noncomputable def parent332 : Box := ⟨32686080,32702464,28901376,28934144,278528,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨32669696,32702464,28901376,28934144,278528,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨32669696,32702464,28901376,28934144,229376,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent329) (right := parent333) (by decide +kernel) join329 join333

noncomputable def parent335 : Box := ⟨32669696,32702464,28901376,28966912,229376,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨32636928,32702464,28901376,28966912,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent324) (right := parent335) (by decide +kernel) join324 join335

noncomputable def parent337 : Box := ⟨32636928,32702464,28901376,28966912,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent336) (by decide +kernel) J4.join312 join336

noncomputable def parent338 : Box := ⟨32636928,32702464,28835840,28966912,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent337) (by decide +kernel) J4.join305 join337

noncomputable def parent339 : Box := ⟨32702464,32710656,28876800,28884992,131072,155648⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨32702464,32710656,28868608,28884992,131072,155648⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨32710656,32718848,28876800,28884992,131072,155648⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨32710656,32718848,28868608,28884992,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨32702464,32718848,28868608,28884992,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨32702464,32718848,28868608,28884992,155648,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨32702464,32718848,28868608,28884992,131072,180224⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨32702464,32718848,28868608,28901376,131072,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨32718848,32727040,28876800,28884992,131072,155648⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨32718848,32727040,28868608,28884992,131072,155648⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨32727040,32735232,28876800,28884992,131072,155648⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent350 : Box := ⟨32727040,32735232,28868608,28884992,131072,155648⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨32718848,32735232,28868608,28884992,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨32718848,32735232,28868608,28884992,131072,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B357.box) (by decide +kernel) join351 B357.good

noncomputable def parent353 : Box := ⟨32718848,32735232,28884992,28901376,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨32718848,32735232,28884992,28901376,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨32718848,32735232,28868608,28901376,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨32702464,32735232,28868608,28901376,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent346) (right := parent355) (by decide +kernel) join346 join355

noncomputable def parent357 : Box := ⟨32702464,32718848,28884992,28901376,180224,204800⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨32702464,32718848,28884992,28901376,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨32702464,32718848,28868608,28901376,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent358) (by decide +kernel) B361.good join358

noncomputable def parent360 : Box := ⟨32718848,32735232,28884992,28901376,180224,204800⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨32718848,32735232,28884992,28901376,180224,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨32718848,32735232,28868608,28901376,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent361) (by decide +kernel) B365.good join361

noncomputable def parent363 : Box := ⟨32702464,32735232,28868608,28901376,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent359) (right := parent362) (by decide +kernel) join359 join362

noncomputable def parent364 : Box := ⟨32702464,32735232,28868608,28901376,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent356) (right := parent363) (by decide +kernel) join356 join363

noncomputable def parent365 : Box := ⟨32702464,32735232,28835840,28901376,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent364) (by decide +kernel) B341.good join364

noncomputable def parent366 : Box := ⟨32735232,32743424,28868608,28884992,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨32743424,32751616,28868608,28884992,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨32735232,32751616,28868608,28884992,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨32735232,32751616,28868608,28884992,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent370 : Box := ⟨32735232,32751616,28868608,28884992,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨32735232,32751616,28884992,28901376,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨32735232,32751616,28884992,28901376,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent371) (by decide +kernel) B376.good join371

noncomputable def parent373 : Box := ⟨32735232,32751616,28868608,28901376,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨32751616,32759808,28868608,28884992,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨32759808,32768000,28868608,28884992,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨32751616,32768000,28868608,28884992,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent374) (right := parent375) (by decide +kernel) join374 join375

noncomputable def parent377 : Box := ⟨32751616,32768000,28868608,28884992,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent378 : Box := ⟨32751616,32768000,28868608,28884992,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨32751616,32768000,28884992,28901376,155648,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent380 : Box := ⟨32751616,32768000,28884992,28901376,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent379) (by decide +kernel) B385.good join379

noncomputable def parent381 : Box := ⟨32751616,32768000,28868608,28901376,131072,180224⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent378) (right := parent380) (by decide +kernel) join378 join380

noncomputable def parent382 : Box := ⟨32735232,32768000,28868608,28901376,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent373) (right := parent381) (by decide +kernel) join373 join381

noncomputable def parent383 : Box := ⟨32735232,32751616,28884992,28901376,180224,204800⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

#print axioms join383

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J5

