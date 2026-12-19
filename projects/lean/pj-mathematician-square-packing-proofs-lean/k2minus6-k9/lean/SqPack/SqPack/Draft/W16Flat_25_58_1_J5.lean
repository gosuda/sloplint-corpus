import SqPack.Draft.W16Flat_25_58_1_G13

import SqPack.Draft.W16Flat_25_58_1_G14

import SqPack.Draft.W16Flat_25_58_1_G15

import SqPack.Draft.W16Flat_25_58_1_G16

import SqPack.Draft.W16Flat_25_58_1_J0

import SqPack.Draft.W16Flat_25_58_1_J3

import SqPack.Draft.W16Flat_25_58_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J5

noncomputable def parent320 : Box := ⟨13189120,13205504,30867456,30900224,278528,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent321 : Box := ⟨13172736,13205504,30867456,30900224,278528,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent320) (by decide +kernel) B326.good join320

noncomputable def parent322 : Box := ⟨13172736,13205504,30867456,30900224,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨13172736,13205504,30900224,30932992,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨13172736,13205504,30867456,30932992,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨13172736,13238272,30867456,30932992,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨13172736,13238272,30867456,30932992,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent325) (by decide +kernel) J4.join315 join325

noncomputable def parent327 : Box := ⟨13172736,13238272,30801920,30932992,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent326) (by decide +kernel) J4.join276 join326

noncomputable def parent328 : Box := ⟨13107200,13238272,30801920,30932992,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent327) (by decide +kernel) J3.join206 join327

noncomputable def parent329 : Box := ⟨13107200,13172736,30801920,30867456,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent330 : Box := ⟨13107200,13172736,30801920,30867456,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨13107200,13172736,30801920,30932992,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨13189120,13205504,30818304,30834688,327680,352256⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨13189120,13205504,30818304,30834688,327680,376832⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨13189120,13205504,30801920,30834688,327680,376832⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨13172736,13205504,30801920,30834688,327680,376832⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B336.box) (right := parent334) (by decide +kernel) B336.good join334

noncomputable def parent336 : Box := ⟨13189120,13205504,30801920,30834688,376832,425984⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨13172736,13205504,30801920,30834688,376832,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent336) (by decide +kernel) B341.good join336

noncomputable def parent338 : Box := ⟨13172736,13205504,30801920,30834688,327680,425984⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨13189120,13205504,30834688,30851072,327680,376832⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨13189120,13205504,30834688,30867456,327680,376832⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B347.box) (by decide +kernel) join339 B347.good

noncomputable def parent341 : Box := ⟨13172736,13205504,30834688,30867456,327680,376832⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent340) (by decide +kernel) B344.good join340

noncomputable def parent342 : Box := ⟨13172736,13205504,30834688,30867456,327680,425984⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B348.box) (by decide +kernel) join341 B348.good

noncomputable def parent343 : Box := ⟨13172736,13205504,30801920,30867456,327680,425984⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨13205504,13213696,30826496,30834688,327680,352256⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent345 : Box := ⟨13205504,13213696,30818304,30834688,327680,352256⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent344) (by decide +kernel) B350.good join344

noncomputable def parent346 : Box := ⟨13205504,13221888,30818304,30834688,327680,352256⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent345) (right := B353.box) (by decide +kernel) join345 B353.good

noncomputable def parent347 : Box := ⟨13213696,13221888,30818304,30826496,352256,376832⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨13213696,13221888,30818304,30834688,352256,376832⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B357.box) (by decide +kernel) join347 B357.good

noncomputable def parent349 : Box := ⟨13205504,13221888,30818304,30834688,352256,376832⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨13205504,13221888,30818304,30834688,327680,376832⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨13205504,13221888,30801920,30834688,327680,376832⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B349.box) (right := parent350) (by decide +kernel) B349.good join350

noncomputable def parent352 : Box := ⟨13205504,13238272,30801920,30834688,327680,376832⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent351) (right := B358.box) (by decide +kernel) join351 B358.good

noncomputable def parent353 : Box := ⟨13205504,13221888,30801920,30818304,376832,425984⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨13205504,13221888,30801920,30834688,376832,425984⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B361.box) (by decide +kernel) join353 B361.good

noncomputable def parent355 : Box := ⟨13221888,13238272,30801920,30818304,401408,425984⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent356 : Box := ⟨13221888,13238272,30801920,30818304,376832,425984⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := B362.box) (right := parent355) (by decide +kernel) B362.good join355

noncomputable def parent357 : Box := ⟨13221888,13238272,30801920,30834688,376832,425984⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B365.box) (by decide +kernel) join356 B365.good

noncomputable def parent358 : Box := ⟨13205504,13238272,30801920,30834688,376832,425984⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent354) (right := parent357) (by decide +kernel) join354 join357

noncomputable def parent359 : Box := ⟨13205504,13238272,30801920,30834688,327680,425984⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent352) (right := parent358) (by decide +kernel) join352 join358

noncomputable def parent360 : Box := ⟨13205504,13221888,30834688,30851072,327680,376832⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := B366.box) (right := B367.box) (by decide +kernel) B366.good B367.good

noncomputable def parent361 : Box := ⟨13205504,13221888,30834688,30867456,327680,376832⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B368.box) (by decide +kernel) join360 B368.good

noncomputable def parent362 : Box := ⟨13205504,13238272,30834688,30867456,327680,376832⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B369.box) (by decide +kernel) join361 B369.good

noncomputable def parent363 : Box := ⟨13205504,13238272,30834688,30867456,376832,425984⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨13205504,13238272,30834688,30867456,327680,425984⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨13205504,13238272,30801920,30867456,327680,425984⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent364) (by decide +kernel) join359 join364

noncomputable def parent366 : Box := ⟨13172736,13238272,30801920,30867456,327680,425984⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := parent343) (right := parent365) (by decide +kernel) join343 join365

noncomputable def parent367 : Box := ⟨13221888,13238272,30801920,30834688,425984,475136⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨13205504,13238272,30801920,30834688,425984,475136⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent367) (by decide +kernel) B373.good join367

noncomputable def parent369 : Box := ⟨13205504,13238272,30801920,30834688,425984,524288⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨13205504,13238272,30801920,30867456,425984,524288⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B377.box) (by decide +kernel) join369 B377.good

noncomputable def parent371 : Box := ⟨13172736,13238272,30801920,30867456,425984,524288⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B372.box) (right := parent370) (by decide +kernel) B372.good join370

noncomputable def parent372 : Box := ⟨13172736,13238272,30801920,30867456,327680,524288⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent366) (right := parent371) (by decide +kernel) join366 join371

noncomputable def parent373 : Box := ⟨13172736,13205504,30867456,30932992,327680,425984⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨13205504,13238272,30867456,30900224,327680,425984⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent375 : Box := ⟨13205504,13238272,30867456,30932992,327680,425984⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B382.box) (by decide +kernel) join374 B382.good

noncomputable def parent376 : Box := ⟨13172736,13238272,30867456,30932992,327680,425984⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent373) (right := parent375) (by decide +kernel) join373 join375

noncomputable def parent377 : Box := ⟨13205504,13238272,30867456,30932992,425984,524288⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent378 : Box := ⟨13172736,13238272,30867456,30932992,425984,524288⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent377) (by decide +kernel) B383.good join377

noncomputable def parent379 : Box := ⟨13172736,13238272,30867456,30932992,327680,524288⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨13172736,13238272,30801920,30932992,327680,524288⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := parent372) (right := parent379) (by decide +kernel) join372 join379

noncomputable def parent381 : Box := ⟨13107200,13238272,30801920,30932992,327680,524288⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := parent331) (right := parent380) (by decide +kernel) join331 join380

noncomputable def parent382 : Box := ⟨13107200,13238272,30801920,30932992,131072,524288⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent328) (right := parent381) (by decide +kernel) join328 join381

noncomputable def parent383 : Box := ⟨13107200,13238272,30670848,30932992,131072,524288⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent382) (by decide +kernel) J0.join36 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J5

