import SqPack.Draft.W16Flat_25_55_1_G13

import SqPack.Draft.W16Flat_25_55_1_G14

import SqPack.Draft.W16Flat_25_55_1_G15

import SqPack.Draft.W16Flat_25_55_1_G16

import SqPack.Draft.W16Flat_25_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J5

noncomputable def parent320 : Box := ⟨13172736,13238272,29097984,29163520,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨13172736,13238272,29097984,29229056,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨13107200,13238272,29097984,29229056,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨13172736,13238272,29097984,29163520,327680,425984⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨13172736,13238272,29097984,29163520,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨13172736,13238272,29163520,29229056,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨13172736,13238272,29097984,29229056,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨13107200,13238272,29097984,29229056,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent326) (by decide +kernel) B325.good join326

noncomputable def parent328 : Box := ⟨13107200,13238272,29097984,29229056,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨13107200,13139968,29261824,29294592,131072,229376⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨13107200,13139968,29229056,29294592,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent329) (by decide +kernel) B331.good join329

noncomputable def parent331 : Box := ⟨13139968,13172736,29229056,29261824,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨13139968,13172736,29229056,29261824,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨13139968,13172736,29229056,29261824,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨13139968,13172736,29261824,29294592,131072,180224⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨13139968,13172736,29261824,29294592,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨13139968,13172736,29229056,29294592,131072,229376⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent335) (by decide +kernel) join333 join335

noncomputable def parent337 : Box := ⟨13107200,13172736,29229056,29294592,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent330) (right := parent336) (by decide +kernel) join330 join336

noncomputable def parent338 : Box := ⟨13139968,13172736,29229056,29294592,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨13107200,13172736,29229056,29294592,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨13107200,13172736,29229056,29294592,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨13107200,13139968,29294592,29327360,131072,180224⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨13107200,13139968,29294592,29327360,131072,229376⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨13107200,13139968,29327360,29360128,131072,229376⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨13107200,13139968,29294592,29360128,131072,229376⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨13139968,13156352,29310976,29327360,131072,155648⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13139968,13156352,29310976,29327360,155648,180224⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent347 : Box := ⟨13139968,13156352,29310976,29327360,131072,180224⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨13139968,13156352,29294592,29327360,131072,180224⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent347) (by decide +kernel) B349.good join347

noncomputable def parent349 : Box := ⟨13156352,13172736,29294592,29327360,131072,180224⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨13139968,13172736,29294592,29327360,131072,180224⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent348) (right := parent349) (by decide +kernel) join348 join349

noncomputable def parent351 : Box := ⟨13139968,13156352,29294592,29327360,180224,229376⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent352 : Box := ⟨13156352,13172736,29294592,29310976,180224,229376⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨13156352,13172736,29310976,29327360,180224,229376⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨13156352,13172736,29294592,29327360,180224,229376⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨13139968,13172736,29294592,29327360,180224,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent351) (right := parent354) (by decide +kernel) join351 join354

noncomputable def parent356 : Box := ⟨13139968,13172736,29294592,29327360,131072,229376⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent350) (right := parent355) (by decide +kernel) join350 join355

noncomputable def parent357 : Box := ⟨13139968,13156352,29327360,29343744,131072,155648⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent358 : Box := ⟨13139968,13156352,29327360,29343744,131072,180224⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B364.box) (by decide +kernel) join357 B364.good

noncomputable def parent359 : Box := ⟨13139968,13156352,29343744,29360128,131072,180224⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨13139968,13156352,29327360,29360128,131072,180224⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨13139968,13172736,29327360,29360128,131072,180224⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨13156352,13172736,29327360,29360128,180224,229376⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent363 : Box := ⟨13139968,13172736,29327360,29360128,180224,229376⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent362) (by decide +kernel) B368.good join362

noncomputable def parent364 : Box := ⟨13139968,13172736,29327360,29360128,131072,229376⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent361) (right := parent363) (by decide +kernel) join361 join363

noncomputable def parent365 : Box := ⟨13139968,13172736,29294592,29360128,131072,229376⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent356) (right := parent364) (by decide +kernel) join356 join364

noncomputable def parent366 : Box := ⟨13107200,13172736,29294592,29360128,131072,229376⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent344) (right := parent365) (by decide +kernel) join344 join365

noncomputable def parent367 : Box := ⟨13139968,13172736,29294592,29327360,229376,327680⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent368 : Box := ⟨13139968,13172736,29327360,29360128,229376,327680⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent369 : Box := ⟨13139968,13172736,29294592,29360128,229376,327680⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨13107200,13172736,29294592,29360128,229376,327680⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨13107200,13172736,29294592,29360128,131072,327680⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := parent366) (right := parent370) (by decide +kernel) join366 join370

noncomputable def parent372 : Box := ⟨13107200,13172736,29229056,29360128,131072,327680⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent371) (by decide +kernel) join340 join371

noncomputable def parent373 : Box := ⟨13189120,13205504,29261824,29294592,278528,327680⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent374 : Box := ⟨13172736,13205504,29261824,29294592,278528,327680⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent373) (by decide +kernel) B379.good join373

noncomputable def parent375 : Box := ⟨13172736,13205504,29261824,29294592,229376,327680⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B378.box) (right := parent374) (by decide +kernel) B378.good join374

noncomputable def parent376 : Box := ⟨13172736,13205504,29229056,29294592,229376,327680⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent375) (by decide +kernel) B377.good join375

noncomputable def parent377 : Box := ⟨13172736,13238272,29229056,29294592,229376,327680⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := parent376) (right := B382.box) (by decide +kernel) join376 B382.good

noncomputable def parent378 : Box := ⟨13172736,13238272,29229056,29294592,131072,327680⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B376.box) (right := parent377) (by decide +kernel) B376.good join377

noncomputable def parent379 : Box := ⟨13172736,13205504,29294592,29327360,131072,229376⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent380 : Box := ⟨13172736,13205504,29294592,29360128,131072,229376⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent379) (right := B385.box) (by decide +kernel) join379 B385.good

noncomputable def parent381 : Box := ⟨13172736,13238272,29294592,29360128,131072,229376⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent380) (right := B386.box) (by decide +kernel) join380 B386.good

noncomputable def parent382 : Box := ⟨13172736,13189120,29294592,29310976,229376,278528⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent383 : Box := ⟨13172736,13189120,29294592,29327360,229376,278528⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := parent382) (right := B389.box) (by decide +kernel) join382 B389.good

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J5

