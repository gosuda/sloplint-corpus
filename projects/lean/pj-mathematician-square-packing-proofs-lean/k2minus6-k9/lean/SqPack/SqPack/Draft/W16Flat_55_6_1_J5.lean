import SqPack.Draft.W16Flat_55_6_1_G13

import SqPack.Draft.W16Flat_55_6_1_G14

import SqPack.Draft.W16Flat_55_6_1_G15

import SqPack.Draft.W16Flat_55_6_1_G16

import SqPack.Draft.W16Flat_55_6_1_J3

import SqPack.Draft.W16Flat_55_6_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J5

noncomputable def parent320 : Box := ⟨28901376,28966912,3276800,3342336,327680,425984⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨28901376,28966912,3276800,3342336,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨28901376,28966912,3276800,3342336,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨28901376,28934144,3342336,3375104,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent324 : Box := ⟨28901376,28934144,3342336,3407872,327680,425984⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨28901376,28966912,3342336,3407872,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨28901376,28966912,3342336,3407872,425984,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨28901376,28966912,3342336,3407872,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28901376,28966912,3276800,3407872,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨28835840,28966912,3276800,3407872,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent328) (by decide +kernel) J4.join316 join328

noncomputable def parent330 : Box := ⟨28835840,28966912,3276800,3407872,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent329) (by decide +kernel) J4.join315 join329

noncomputable def parent331 : Box := ⟨28835840,28966912,3145728,3407872,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J3.parent196) (right := parent330) (by decide +kernel) J3.join196 join330

noncomputable def parent332 : Box := ⟨28835840,29097984,3145728,3407872,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B333.box) (by decide +kernel) join331 B333.good

noncomputable def parent333 : Box := ⟨28860416,28868608,3407872,3424256,131072,155648⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨28852224,28868608,3407872,3424256,131072,155648⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨28852224,28868608,3407872,3424256,131072,180224⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨28860416,28868608,3424256,3440640,131072,155648⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨28852224,28868608,3424256,3440640,131072,155648⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨28852224,28868608,3424256,3440640,131072,180224⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B342.box) (by decide +kernel) join337 B342.good

noncomputable def parent339 : Box := ⟨28852224,28868608,3407872,3440640,131072,180224⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨28835840,28868608,3407872,3440640,131072,180224⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent339) (by decide +kernel) B334.good join339

noncomputable def parent341 : Box := ⟨28835840,28868608,3407872,3440640,131072,229376⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B343.box) (by decide +kernel) join340 B343.good

noncomputable def parent342 : Box := ⟨28860416,28868608,3440640,3457024,131072,155648⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨28852224,28868608,3440640,3457024,131072,155648⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B345.box) (right := parent342) (by decide +kernel) B345.good join342

noncomputable def parent344 : Box := ⟨28852224,28868608,3440640,3457024,131072,180224⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨28860416,28868608,3457024,3473408,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨28852224,28868608,3457024,3473408,131072,155648⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨28852224,28868608,3457024,3473408,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨28852224,28868608,3440640,3473408,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨28835840,28868608,3440640,3473408,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent348) (by decide +kernel) B344.good join348

noncomputable def parent350 : Box := ⟨28835840,28868608,3440640,3473408,131072,229376⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨28835840,28868608,3407872,3473408,131072,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent350) (by decide +kernel) join341 join350

noncomputable def parent352 : Box := ⟨28868608,28876800,3407872,3424256,155648,180224⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨28868608,28884992,3407872,3424256,155648,180224⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent352) (right := B357.box) (by decide +kernel) join352 B357.good

noncomputable def parent354 : Box := ⟨28868608,28884992,3407872,3424256,131072,180224⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B354.box) (right := parent353) (by decide +kernel) B354.good join353

noncomputable def parent355 : Box := ⟨28868608,28884992,3407872,3440640,131072,180224⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent354) (right := B358.box) (by decide +kernel) join354 B358.good

noncomputable def parent356 : Box := ⟨28868608,28901376,3407872,3440640,131072,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent355) (right := B359.box) (by decide +kernel) join355 B359.good

noncomputable def parent357 : Box := ⟨28868608,28884992,3407872,3424256,180224,229376⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent358 : Box := ⟨28868608,28884992,3424256,3440640,180224,229376⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨28868608,28884992,3407872,3440640,180224,229376⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨28868608,28901376,3407872,3440640,180224,229376⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨28868608,28901376,3407872,3440640,131072,229376⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent356) (right := parent360) (by decide +kernel) join356 join360

noncomputable def parent362 : Box := ⟨28868608,28884992,3440640,3473408,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent363 : Box := ⟨28868608,28901376,3440640,3473408,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B367.box) (by decide +kernel) join362 B367.good

noncomputable def parent364 : Box := ⟨28868608,28884992,3440640,3457024,180224,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨28868608,28884992,3457024,3473408,180224,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent366 : Box := ⟨28868608,28884992,3440640,3473408,180224,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent365) (by decide +kernel) join364 join365

noncomputable def parent367 : Box := ⟨28868608,28901376,3440640,3473408,180224,229376⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B372.box) (by decide +kernel) join366 B372.good

noncomputable def parent368 : Box := ⟨28868608,28901376,3440640,3473408,131072,229376⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent363) (right := parent367) (by decide +kernel) join363 join367

noncomputable def parent369 : Box := ⟨28868608,28901376,3407872,3473408,131072,229376⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent361) (right := parent368) (by decide +kernel) join361 join368

noncomputable def parent370 : Box := ⟨28835840,28901376,3407872,3473408,131072,229376⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := parent351) (right := parent369) (by decide +kernel) join351 join369

noncomputable def parent371 : Box := ⟨28884992,28901376,3407872,3440640,229376,278528⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent372 : Box := ⟨28868608,28901376,3407872,3440640,229376,278528⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B374.box) (right := parent371) (by decide +kernel) B374.good join371

noncomputable def parent373 : Box := ⟨28868608,28901376,3407872,3440640,229376,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent372) (right := B377.box) (by decide +kernel) join372 B377.good

noncomputable def parent374 : Box := ⟨28884992,28901376,3440640,3473408,229376,278528⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent375 : Box := ⟨28868608,28901376,3440640,3473408,229376,278528⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨28868608,28901376,3440640,3473408,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨28868608,28901376,3407872,3473408,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := parent373) (right := parent376) (by decide +kernel) join373 join376

noncomputable def parent378 : Box := ⟨28835840,28901376,3407872,3473408,229376,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent377) (by decide +kernel) B373.good join377

noncomputable def parent379 : Box := ⟨28835840,28901376,3407872,3473408,131072,327680⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent370) (right := parent378) (by decide +kernel) join370 join378

noncomputable def parent380 : Box := ⟨28860416,28868608,3473408,3489792,131072,155648⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent381 : Box := ⟨28852224,28868608,3473408,3489792,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent380) (by decide +kernel) B383.good join380

noncomputable def parent382 : Box := ⟨28852224,28868608,3473408,3489792,131072,180224⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B386.box) (by decide +kernel) join381 B386.good

noncomputable def parent383 : Box := ⟨28860416,28868608,3489792,3506176,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J5

