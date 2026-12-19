import SqPack.Draft.W16Flat_25_62_1_G13

import SqPack.Draft.W16Flat_25_62_1_G14

import SqPack.Draft.W16Flat_25_62_1_G15

import SqPack.Draft.W16Flat_25_62_1_J1

import SqPack.Draft.W16Flat_25_62_1_J2

import SqPack.Draft.W16Flat_25_62_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_62_1.J5

noncomputable def parent320 : Box := ⟨13205504,13238272,32964608,33030144,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨13172736,13238272,32964608,33030144,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨13172736,13238272,32964608,33030144,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent321) (by decide +kernel) J4.join318 join321

noncomputable def parent323 : Box := ⟨13172736,13238272,32899072,33030144,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent310) (right := parent322) (by decide +kernel) J4.join310 join322

noncomputable def parent324 : Box := ⟨13107200,13238272,32899072,33030144,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent323) (by decide +kernel) J4.join301 join323

noncomputable def parent325 : Box := ⟨13107200,13238272,32899072,33030144,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent324) (by decide +kernel) J4.join297 join324

noncomputable def parent326 : Box := ⟨13107200,13238272,32768000,33030144,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J2.parent144) (right := parent325) (by decide +kernel) J2.join144 join325

noncomputable def parent327 : Box := ⟨13238272,13303808,32768000,32899072,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent328 : Box := ⟨13238272,13369344,32768000,32899072,327680,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨13238272,13369344,32768000,32899072,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent328) (by decide +kernel) B329.good join328

noncomputable def parent330 : Box := ⟨13238272,13303808,32899072,32964608,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent331 : Box := ⟨13238272,13271040,32964608,32997376,131072,229376⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨13238272,13271040,32964608,33030144,131072,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨13271040,13303808,32964608,33030144,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨13238272,13303808,32964608,33030144,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨13238272,13303808,32964608,33030144,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B340.box) (by decide +kernel) join334 B340.good

noncomputable def parent336 : Box := ⟨13238272,13303808,32899072,33030144,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent335) (by decide +kernel) join330 join335

noncomputable def parent337 : Box := ⟨13303808,13369344,32964608,33030144,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨13303808,13369344,32964608,33030144,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨13303808,13369344,32899072,33030144,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent338) (by decide +kernel) B341.good join338

noncomputable def parent340 : Box := ⟨13238272,13369344,32899072,33030144,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨13238272,13303808,32899072,32964608,327680,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨13238272,13271040,32964608,32997376,425984,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13238272,13271040,32964608,33030144,425984,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨13238272,13303808,32964608,33030144,425984,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B351.box) (by decide +kernel) join343 B351.good

noncomputable def parent345 : Box := ⟨13238272,13303808,32964608,33030144,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨13238272,13303808,32899072,33030144,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent345) (by decide +kernel) join341 join345

noncomputable def parent347 : Box := ⟨13238272,13369344,32899072,33030144,327680,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨13238272,13369344,32899072,33030144,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent340) (right := parent347) (by decide +kernel) join340 join347

noncomputable def parent349 : Box := ⟨13238272,13369344,32768000,33030144,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent348) (by decide +kernel) join329 join348

noncomputable def parent350 : Box := ⟨13107200,13369344,32768000,33030144,131072,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent326) (right := parent349) (by decide +kernel) join326 join349

noncomputable def parent351 : Box := ⟨13107200,13369344,32505856,33030144,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent350) (by decide +kernel) J1.join114 join350

noncomputable def parent352 : Box := ⟨13369344,13500416,32505856,32636928,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent353 : Box := ⟨13369344,13500416,32505856,32768000,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B355.box) (by decide +kernel) join352 B355.good

noncomputable def parent354 : Box := ⟨13369344,13631488,32505856,32768000,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent353) (right := B356.box) (by decide +kernel) join353 B356.good

noncomputable def parent355 : Box := ⟨13369344,13434880,32964608,33030144,131072,229376⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent356 : Box := ⟨13369344,13434880,32964608,33030144,131072,327680⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent355) (right := B361.box) (by decide +kernel) join355 B361.good

noncomputable def parent357 : Box := ⟨13369344,13434880,32899072,33030144,131072,327680⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent356) (by decide +kernel) B358.good join356

noncomputable def parent358 : Box := ⟨13369344,13500416,32899072,33030144,131072,327680⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent357) (right := B362.box) (by decide +kernel) join357 B362.good

noncomputable def parent359 : Box := ⟨13369344,13500416,32899072,33030144,131072,524288⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent358) (right := B363.box) (by decide +kernel) join358 B363.good

noncomputable def parent360 : Box := ⟨13369344,13500416,32768000,33030144,131072,524288⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent359) (by decide +kernel) B357.good join359

noncomputable def parent361 : Box := ⟨13500416,13631488,32899072,33030144,131072,327680⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨13500416,13631488,32899072,33030144,131072,524288⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨13500416,13631488,32768000,33030144,131072,524288⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent362) (by decide +kernel) B364.good join362

noncomputable def parent364 : Box := ⟨13369344,13631488,32768000,33030144,131072,524288⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨13369344,13631488,32505856,33030144,131072,524288⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent354) (right := parent364) (by decide +kernel) join354 join364

noncomputable def parent366 : Box := ⟨13107200,13631488,32505856,33030144,131072,524288⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent351) (right := parent365) (by decide +kernel) join351 join365

#print axioms join366

end SqPack.Funded.W16.Tree.R19Flat.K_25_62_1.J5

