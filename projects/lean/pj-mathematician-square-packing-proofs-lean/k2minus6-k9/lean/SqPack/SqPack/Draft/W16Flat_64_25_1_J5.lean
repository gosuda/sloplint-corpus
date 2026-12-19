import SqPack.Draft.W16Flat_64_25_1_G12

import SqPack.Draft.W16Flat_64_25_1_G13

import SqPack.Draft.W16Flat_64_25_1_G14

import SqPack.Draft.W16Flat_64_25_1_G15

import SqPack.Draft.W16Flat_64_25_1_G16

import SqPack.Draft.W16Flat_64_25_1_J2

import SqPack.Draft.W16Flat_64_25_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J5

noncomputable def parent320 : Box := ⟨33783808,33816576,13107200,13172736,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B294.box) (right := J4.parent319) (by decide +kernel) B294.good J4.join319

noncomputable def parent321 : Box := ⟨33751040,33816576,13107200,13172736,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent290) (right := parent320) (by decide +kernel) J4.join290 join320

noncomputable def parent322 : Box := ⟨33751040,33816576,13107200,13172736,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨33751040,33816576,13107200,13172736,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨33751040,33816576,13172736,13238272,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨33751040,33783808,13172736,13205504,229376,278528⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨33751040,33783808,13172736,13205504,278528,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent327 : Box := ⟨33751040,33783808,13172736,13205504,229376,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨33751040,33783808,13172736,13238272,229376,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent327) (right := B333.box) (by decide +kernel) join327 B333.good

noncomputable def parent329 : Box := ⟨33783808,33816576,13172736,13205504,229376,278528⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨33783808,33816576,13172736,13205504,278528,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent331 : Box := ⟨33783808,33816576,13172736,13205504,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨33783808,33816576,13172736,13238272,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B338.box) (by decide +kernel) join331 B338.good

noncomputable def parent333 : Box := ⟨33751040,33816576,13172736,13238272,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent328) (right := parent332) (by decide +kernel) join328 join332

noncomputable def parent334 : Box := ⟨33751040,33816576,13172736,13238272,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent324) (right := parent333) (by decide +kernel) join324 join333

noncomputable def parent335 : Box := ⟨33751040,33816576,13107200,13238272,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent334) (by decide +kernel) join323 join334

noncomputable def parent336 : Box := ⟨33685504,33816576,13107200,13238272,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent262) (right := parent335) (by decide +kernel) J4.join262 join335

noncomputable def parent337 : Box := ⟨33685504,33718272,13172736,13238272,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨33718272,33751040,13172736,13238272,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨33685504,33751040,13172736,13238272,327680,425984⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨33685504,33751040,13172736,13238272,327680,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨33685504,33751040,13107200,13238272,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B339.box) (right := parent340) (by decide +kernel) B339.good join340

noncomputable def parent342 : Box := ⟨33751040,33783808,13172736,13238272,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent343 : Box := ⟨33783808,33816576,13172736,13238272,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨33751040,33816576,13172736,13238272,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨33751040,33816576,13172736,13238272,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨33751040,33816576,13107200,13238272,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent345) (by decide +kernel) B345.good join345

noncomputable def parent347 : Box := ⟨33685504,33816576,13107200,13238272,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent341) (right := parent346) (by decide +kernel) join341 join346

noncomputable def parent348 : Box := ⟨33685504,33816576,13107200,13238272,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent336) (right := parent347) (by decide +kernel) join336 join347

noncomputable def parent349 : Box := ⟨33685504,33816576,13238272,13369344,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent350 : Box := ⟨33685504,33816576,13238272,13369344,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent349) (by decide +kernel) B351.good join349

noncomputable def parent351 : Box := ⟨33685504,33816576,13107200,13369344,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨33554432,33816576,13107200,13369344,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent351) (by decide +kernel) J2.join191 join351

noncomputable def parent353 : Box := ⟨33554432,33816576,13107200,13631488,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B354.box) (by decide +kernel) join352 B354.good

noncomputable def parent354 : Box := ⟨33816576,33824768,13148160,13156352,131072,155648⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent355 : Box := ⟨33816576,33824768,13139968,13156352,131072,155648⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent354) (by decide +kernel) B356.good join354

noncomputable def parent356 : Box := ⟨33824768,33832960,13148160,13156352,131072,155648⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent357 : Box := ⟨33824768,33832960,13139968,13156352,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent356) (by decide +kernel) B359.good join356

noncomputable def parent358 : Box := ⟨33816576,33832960,13139968,13156352,131072,155648⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent355) (right := parent357) (by decide +kernel) join355 join357

noncomputable def parent359 : Box := ⟨33816576,33832960,13139968,13156352,155648,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent360 : Box := ⟨33816576,33832960,13139968,13156352,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33816576,33832960,13156352,13172736,155648,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33816576,33832960,13156352,13172736,131072,180224⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := B364.box) (right := parent361) (by decide +kernel) B364.good join361

noncomputable def parent363 : Box := ⟨33816576,33832960,13139968,13172736,131072,180224⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := parent360) (right := parent362) (by decide +kernel) join360 join362

noncomputable def parent364 : Box := ⟨33832960,33841152,13148160,13156352,131072,155648⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent365 : Box := ⟨33832960,33841152,13139968,13156352,131072,155648⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent364) (by decide +kernel) B367.good join364

noncomputable def parent366 : Box := ⟨33841152,33849344,13148160,13156352,131072,155648⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨33841152,33849344,13139968,13156352,131072,155648⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B370.box) (right := parent366) (by decide +kernel) B370.good join366

noncomputable def parent368 : Box := ⟨33832960,33849344,13139968,13156352,131072,155648⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent365) (right := parent367) (by decide +kernel) join365 join367

noncomputable def parent369 : Box := ⟨33832960,33849344,13139968,13156352,155648,180224⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨33832960,33849344,13139968,13156352,131072,180224⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent368) (right := parent369) (by decide +kernel) join368 join369

noncomputable def parent371 : Box := ⟨33832960,33849344,13156352,13172736,155648,180224⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33832960,33849344,13156352,13172736,131072,180224⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨33832960,33849344,13139968,13172736,131072,180224⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨33816576,33849344,13139968,13172736,131072,180224⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent363) (right := parent373) (by decide +kernel) join363 join373

noncomputable def parent375 : Box := ⟨33816576,33832960,13156352,13172736,180224,204800⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33816576,33832960,13156352,13172736,204800,229376⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent377 : Box := ⟨33816576,33832960,13156352,13172736,180224,229376⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨33816576,33832960,13139968,13172736,180224,229376⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent377) (by decide +kernel) B378.good join377

noncomputable def parent379 : Box := ⟨33832960,33849344,13156352,13172736,180224,204800⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨33832960,33849344,13156352,13172736,204800,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent381 : Box := ⟨33832960,33849344,13156352,13172736,180224,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent379) (right := parent380) (by decide +kernel) join379 join380

noncomputable def parent382 : Box := ⟨33832960,33849344,13139968,13172736,180224,229376⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent381) (by decide +kernel) B383.good join381

noncomputable def parent383 : Box := ⟨33816576,33849344,13139968,13172736,180224,229376⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := parent378) (right := parent382) (by decide +kernel) join378 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J5

