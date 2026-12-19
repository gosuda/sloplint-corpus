import SqPack.Draft.W16Flat_25_64_1_G13

import SqPack.Draft.W16Flat_25_64_1_G14

import SqPack.Draft.W16Flat_25_64_1_G15

import SqPack.Draft.W16Flat_25_64_1_G16

import SqPack.Draft.W16Flat_25_64_1_J2

import SqPack.Draft.W16Flat_25_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J5

noncomputable def parent320 : Box := ⟨13172736,13205504,33751040,33783808,229376,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨13172736,13189120,33783808,33800192,229376,278528⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨13172736,13189120,33800192,33816576,229376,278528⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨13172736,13189120,33783808,33816576,229376,278528⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨13172736,13205504,33783808,33816576,229376,278528⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨13172736,13205504,33783808,33816576,278528,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨13172736,13205504,33783808,33816576,229376,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13172736,13205504,33751040,33816576,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨13172736,13238272,33751040,33816576,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨13172736,13238272,33751040,33816576,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent328) (by decide +kernel) J4.join314 join328

noncomputable def parent330 : Box := ⟨13172736,13238272,33685504,33816576,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent312) (right := parent329) (by decide +kernel) J4.join312 join329

noncomputable def parent331 : Box := ⟨13107200,13238272,33685504,33816576,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent330) (by decide +kernel) J4.join296 join330

noncomputable def parent332 : Box := ⟨13205504,13238272,33685504,33751040,327680,425984⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨13172736,13238272,33685504,33751040,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent332) (by decide +kernel) B335.good join332

noncomputable def parent334 : Box := ⟨13172736,13238272,33685504,33751040,327680,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨13205504,13238272,33783808,33816576,327680,425984⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨13205504,13238272,33751040,33816576,327680,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent335) (by decide +kernel) B340.good join335

noncomputable def parent337 : Box := ⟨13172736,13238272,33751040,33816576,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B339.box) (right := parent336) (by decide +kernel) B339.good join336

noncomputable def parent338 : Box := ⟨13172736,13238272,33751040,33816576,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B343.box) (by decide +kernel) join337 B343.good

noncomputable def parent339 : Box := ⟨13172736,13238272,33685504,33816576,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent334) (right := parent338) (by decide +kernel) join334 join338

noncomputable def parent340 : Box := ⟨13107200,13238272,33685504,33816576,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B334.box) (right := parent339) (by decide +kernel) B334.good join339

noncomputable def parent341 : Box := ⟨13107200,13238272,33685504,33816576,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent331) (right := parent340) (by decide +kernel) join331 join340

noncomputable def parent342 : Box := ⟨13107200,13238272,33554432,33816576,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent341) (by decide +kernel) J2.join164 join341

noncomputable def parent343 : Box := ⟨13238272,13303808,33554432,33685504,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent344 : Box := ⟨13238272,13369344,33554432,33685504,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B347.box) (by decide +kernel) join343 B347.good

noncomputable def parent345 : Box := ⟨13238272,13369344,33554432,33685504,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B344.box) (right := parent344) (by decide +kernel) B344.good join344

noncomputable def parent346 : Box := ⟨13238272,13303808,33685504,33816576,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨13238272,13369344,33685504,33816576,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨13238272,13369344,33685504,33816576,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨13238272,13369344,33554432,33816576,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨13107200,13369344,33554432,33816576,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent342) (right := parent349) (by decide +kernel) join342 join349

noncomputable def parent351 : Box := ⟨13139968,13148160,33816576,33832960,131072,155648⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent352 : Box := ⟨13148160,13156352,33816576,33824768,131072,155648⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨13148160,13156352,33824768,33832960,131072,155648⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨13148160,13156352,33816576,33832960,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨13139968,13156352,33816576,33832960,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨13148160,13156352,33816576,33832960,155648,180224⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨13139968,13156352,33816576,33832960,155648,180224⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨13139968,13156352,33816576,33832960,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨13139968,13148160,33832960,33849344,131072,155648⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨13148160,13156352,33832960,33849344,131072,155648⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent361 : Box := ⟨13139968,13156352,33832960,33849344,131072,155648⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨13139968,13156352,33832960,33849344,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B366.box) (by decide +kernel) join361 B366.good

noncomputable def parent363 : Box := ⟨13139968,13156352,33816576,33849344,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent362) (by decide +kernel) join358 join362

noncomputable def parent364 : Box := ⟨13156352,13164544,33816576,33832960,155648,180224⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨13156352,13172736,33816576,33832960,155648,180224⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨13156352,13172736,33816576,33832960,131072,180224⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B367.box) (right := parent365) (by decide +kernel) B367.good join365

noncomputable def parent367 : Box := ⟨13156352,13164544,33832960,33849344,155648,180224⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨13156352,13172736,33832960,33849344,155648,180224⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent367) (right := B374.box) (by decide +kernel) join367 B374.good

noncomputable def parent369 : Box := ⟨13156352,13172736,33832960,33849344,131072,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B371.box) (right := parent368) (by decide +kernel) B371.good join368

noncomputable def parent370 : Box := ⟨13156352,13172736,33816576,33849344,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent366) (right := parent369) (by decide +kernel) join366 join369

noncomputable def parent371 : Box := ⟨13139968,13172736,33816576,33849344,131072,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent363) (right := parent370) (by decide +kernel) join363 join370

noncomputable def parent372 : Box := ⟨13156352,13172736,33816576,33832960,180224,229376⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨13156352,13172736,33832960,33849344,180224,229376⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨13156352,13172736,33816576,33849344,180224,229376⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨13139968,13172736,33816576,33849344,180224,229376⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B375.box) (right := parent374) (by decide +kernel) B375.good join374

noncomputable def parent376 : Box := ⟨13139968,13172736,33816576,33849344,131072,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'T') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨13139968,13148160,33849344,33865728,131072,155648⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent378 : Box := ⟨13148160,13156352,33849344,33865728,131072,155648⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent379 : Box := ⟨13139968,13156352,33849344,33865728,131072,155648⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨13139968,13156352,33849344,33865728,131072,180224⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B384.box) (by decide +kernel) join379 B384.good

noncomputable def parent381 : Box := ⟨13139968,13148160,33865728,33882112,131072,155648⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent382 : Box := ⟨13148160,13156352,33865728,33882112,131072,155648⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨13139968,13156352,33865728,33882112,131072,155648⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent381) (right := parent382) (by decide +kernel) join381 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J5

