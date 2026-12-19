import SqPack.Draft.W16Flat_62_55_1_G12

import SqPack.Draft.W16Flat_62_55_1_G13

import SqPack.Draft.W16Flat_62_55_1_G14

import SqPack.Draft.W16Flat_62_55_1_G15

import SqPack.Draft.W16Flat_62_55_1_G16

import SqPack.Draft.W16Flat_62_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J5

noncomputable def parent320 : Box := ⟨32686080,32702464,28868608,28884992,155648,180224⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨32686080,32702464,28868608,28884992,131072,180224⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨32686080,32702464,28884992,28901376,131072,180224⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent323 : Box := ⟨32686080,32702464,28868608,28901376,131072,180224⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨32669696,32702464,28868608,28901376,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent323) (by decide +kernel) J4.join313 join323

noncomputable def parent325 : Box := ⟨32669696,32686080,28884992,28901376,180224,204800⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨32669696,32686080,28884992,28901376,180224,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨32669696,32686080,28868608,28901376,180224,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent326) (by decide +kernel) B329.good join326

noncomputable def parent328 : Box := ⟨32686080,32702464,28884992,28901376,180224,204800⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent329 : Box := ⟨32686080,32702464,28884992,28901376,180224,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B336.box) (by decide +kernel) join328 B336.good

noncomputable def parent330 : Box := ⟨32686080,32702464,28868608,28901376,180224,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨32669696,32702464,28868608,28901376,180224,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨32669696,32702464,28868608,28901376,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨32669696,32702464,28835840,28901376,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent332) (by decide +kernel) B304.good join332

noncomputable def parent334 : Box := ⟨32636928,32702464,28835840,28901376,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent333) (by decide +kernel) J4.join301 join333

noncomputable def parent335 : Box := ⟨32636928,32669696,28868608,28901376,229376,278528⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨32636928,32669696,28868608,28901376,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨32636928,32669696,28835840,28901376,229376,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent336) (by decide +kernel) B337.good join336

noncomputable def parent338 : Box := ⟨32636928,32702464,28835840,28901376,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B341.box) (by decide +kernel) join337 B341.good

noncomputable def parent339 : Box := ⟨32636928,32702464,28835840,28901376,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨32636928,32669696,28901376,28934144,180224,229376⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent341 : Box := ⟨32636928,32669696,28901376,28934144,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨32636928,32669696,28901376,28966912,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨32669696,32702464,28901376,28934144,180224,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨32669696,32702464,28901376,28934144,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent343) (by decide +kernel) B346.good join343

noncomputable def parent345 : Box := ⟨32669696,32702464,28901376,28966912,131072,229376⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨32636928,32702464,28901376,28966912,131072,229376⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨32636928,32653312,28901376,28917760,229376,278528⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent348 : Box := ⟨32636928,32653312,28901376,28934144,229376,278528⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨32653312,32669696,28901376,28917760,229376,278528⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨32653312,32669696,28901376,28934144,229376,278528⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨32636928,32669696,28901376,28934144,229376,278528⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨32636928,32653312,28917760,28934144,278528,327680⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨32636928,32653312,28901376,28934144,278528,327680⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨32653312,32669696,28917760,28934144,278528,327680⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨32653312,32669696,28901376,28934144,278528,327680⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨32636928,32669696,28901376,28934144,278528,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨32636928,32669696,28901376,28934144,229376,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨32636928,32669696,28901376,28966912,229376,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨32669696,32686080,28901376,28917760,229376,278528⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨32669696,32686080,28901376,28934144,229376,278528⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨32686080,32702464,28901376,28934144,229376,278528⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent362 : Box := ⟨32669696,32702464,28901376,28934144,229376,278528⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨32669696,32686080,28917760,28934144,278528,327680⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨32669696,32686080,28901376,28934144,278528,327680⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨32686080,32702464,28901376,28934144,278528,327680⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent366 : Box := ⟨32669696,32702464,28901376,28934144,278528,327680⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨32669696,32702464,28901376,28934144,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent362) (right := parent366) (by decide +kernel) join362 join366

noncomputable def parent368 : Box := ⟨32669696,32702464,28901376,28966912,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent367) (right := B373.box) (by decide +kernel) join367 B373.good

noncomputable def parent369 : Box := ⟨32636928,32702464,28901376,28966912,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent358) (right := parent368) (by decide +kernel) join358 join368

noncomputable def parent370 : Box := ⟨32636928,32702464,28901376,28966912,131072,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent346) (right := parent369) (by decide +kernel) join346 join369

noncomputable def parent371 : Box := ⟨32636928,32702464,28835840,28966912,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent370) (by decide +kernel) join339 join370

noncomputable def parent372 : Box := ⟨32702464,32710656,28876800,28884992,131072,155648⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨32702464,32710656,28868608,28884992,131072,155648⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent372) (by decide +kernel) B375.good join372

noncomputable def parent374 : Box := ⟨32710656,32718848,28876800,28884992,131072,155648⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨32710656,32718848,28868608,28884992,131072,155648⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨32702464,32718848,28868608,28884992,131072,155648⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨32702464,32718848,28868608,28884992,155648,180224⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent378 : Box := ⟨32702464,32718848,28868608,28884992,131072,180224⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := parent376) (right := parent377) (by decide +kernel) join376 join377

noncomputable def parent379 : Box := ⟨32702464,32718848,28868608,28901376,131072,180224⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent378) (right := B383.box) (by decide +kernel) join378 B383.good

noncomputable def parent380 : Box := ⟨32718848,32727040,28876800,28884992,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨32718848,32727040,28868608,28884992,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent380) (by decide +kernel) B384.good join380

noncomputable def parent382 : Box := ⟨32727040,32735232,28876800,28884992,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent383 : Box := ⟨32727040,32735232,28868608,28884992,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J5

