import SqPack.Draft.W16Flat_64_64_4_G13

import SqPack.Draft.W16Flat_64_64_4_G14

import SqPack.Draft.W16Flat_64_64_4_G15

import SqPack.Draft.W16Flat_64_64_4_G16

import SqPack.Draft.W16Flat_64_64_4_J3

import SqPack.Draft.W16Flat_64_64_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J5

noncomputable def parent320 : Box := ⟨33816576,34078720,33554432,34078720,4980736,5767168⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := J4.parent319) (by decide +kernel) J3.join239 J4.join319

noncomputable def parent321 : Box := ⟨33554432,34078720,33554432,34078720,4980736,5767168⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent320) (by decide +kernel) J3.join235 join320

noncomputable def parent322 : Box := ⟨33554432,34078720,33554432,34078720,4194304,5767168⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent321) (by decide +kernel) J3.join231 join321

noncomputable def parent323 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6160384⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6553600⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨33554432,33816576,33554432,34078720,5767168,6553600⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent324) (by decide +kernel) B324.good join324

noncomputable def parent326 : Box := ⟨33816576,34078720,33554432,33816576,5767168,6553600⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent327 : Box := ⟨33816576,33947648,33947648,34078720,5767168,6160384⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent328 : Box := ⟨33816576,33947648,33816576,34078720,5767168,6160384⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B330.box) (right := parent327) (by decide +kernel) B330.good join327

noncomputable def parent329 : Box := ⟨33947648,34078720,33816576,33947648,5767168,6160384⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨33947648,34013184,33947648,34078720,5767168,5963776⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent331 : Box := ⟨34013184,34078720,34013184,34078720,5767168,5865472⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent332 : Box := ⟨34013184,34078720,34013184,34078720,5865472,5963776⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent333 : Box := ⟨34013184,34078720,34013184,34078720,5767168,5963776⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨34013184,34078720,33947648,34078720,5767168,5963776⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨33947648,34078720,33947648,34078720,5767168,5963776⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent330) (right := parent334) (by decide +kernel) join330 join334

noncomputable def parent336 : Box := ⟨34013184,34078720,34013184,34078720,5963776,6062080⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent337 : Box := ⟨34013184,34078720,34013184,34078720,6062080,6160384⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent338 : Box := ⟨34013184,34078720,34013184,34078720,5963776,6160384⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨34013184,34078720,33947648,34078720,5963776,6160384⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent338) (by decide +kernel) B343.good join338

noncomputable def parent340 : Box := ⟨33947648,34078720,33947648,34078720,5963776,6160384⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨33947648,34078720,33947648,34078720,5767168,6160384⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent335) (right := parent340) (by decide +kernel) join335 join340

noncomputable def parent342 : Box := ⟨33947648,34078720,33816576,34078720,5767168,6160384⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent341) (by decide +kernel) join329 join341

noncomputable def parent343 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6160384⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent328) (right := parent342) (by decide +kernel) join328 join342

noncomputable def parent344 : Box := ⟨33816576,33947648,33947648,34078720,6160384,6553600⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent345 : Box := ⟨33816576,33947648,33816576,34078720,6160384,6553600⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent344) (by decide +kernel) B348.good join344

noncomputable def parent346 : Box := ⟨33947648,34078720,33816576,33947648,6160384,6553600⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent347 : Box := ⟨34013184,34078720,34013184,34078720,6160384,6258688⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent348 : Box := ⟨34013184,34078720,34013184,34078720,6160384,6356992⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B357.box) (by decide +kernel) join347 B357.good

noncomputable def parent349 : Box := ⟨34013184,34078720,33947648,34078720,6160384,6356992⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent348) (by decide +kernel) B354.good join348

noncomputable def parent350 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6356992⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨34013184,34078720,34013184,34078720,6356992,6553600⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent352 : Box := ⟨34013184,34078720,33947648,34078720,6356992,6553600⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := parent351) (by decide +kernel) B359.good join351

noncomputable def parent353 : Box := ⟨33947648,34078720,33947648,34078720,6356992,6553600⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6553600⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent350) (right := parent353) (by decide +kernel) join350 join353

noncomputable def parent355 : Box := ⟨33947648,34078720,33816576,34078720,6160384,6553600⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent346) (right := parent354) (by decide +kernel) join346 join354

noncomputable def parent356 : Box := ⟨33816576,34078720,33816576,34078720,6160384,6553600⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent345) (right := parent355) (by decide +kernel) join345 join355

noncomputable def parent357 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6553600⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent343) (right := parent356) (by decide +kernel) join343 join356

noncomputable def parent358 : Box := ⟨33816576,34078720,33554432,34078720,5767168,6553600⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent357) (by decide +kernel) join326 join357

noncomputable def parent359 : Box := ⟨33554432,34078720,33554432,34078720,5767168,6553600⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent325) (right := parent358) (by decide +kernel) join325 join358

noncomputable def parent360 : Box := ⟨33554432,33816576,33816576,34078720,6553600,6946816⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent361 : Box := ⟨33554432,33816576,33816576,34078720,6946816,7340032⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨33554432,33816576,33816576,34078720,6553600,7340032⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent360) (right := parent361) (by decide +kernel) join360 join361

noncomputable def parent363 : Box := ⟨33554432,33816576,33554432,34078720,6553600,7340032⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent362) (by decide +kernel) B362.good join362

noncomputable def parent364 : Box := ⟨33816576,34078720,33554432,33816576,6553600,6946816⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent365 : Box := ⟨33816576,34078720,33554432,33816576,6553600,7340032⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent364) (right := B369.box) (by decide +kernel) join364 B369.good

noncomputable def parent366 : Box := ⟨33816576,33947648,33816576,34078720,6553600,6946816⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent367 : Box := ⟨34013184,34078720,34013184,34078720,6553600,6750208⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := B375.box) (right := B376.box) (by decide +kernel) B375.good B376.good

noncomputable def parent368 : Box := ⟨34013184,34078720,33947648,34078720,6553600,6750208⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B374.box) (right := parent367) (by decide +kernel) B374.good join367

noncomputable def parent369 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6750208⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent368) (by decide +kernel) B373.good join368

noncomputable def parent370 : Box := ⟨34013184,34078720,33947648,34078720,6750208,6946816⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent371 : Box := ⟨33947648,34078720,33947648,34078720,6750208,6946816⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent370) (by decide +kernel) B377.good join370

noncomputable def parent372 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6946816⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent369) (right := parent371) (by decide +kernel) join369 join371

noncomputable def parent373 : Box := ⟨33947648,34078720,33816576,34078720,6553600,6946816⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent372) (by decide +kernel) B372.good join372

noncomputable def parent374 : Box := ⟨33816576,34078720,33816576,34078720,6553600,6946816⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent366) (right := parent373) (by decide +kernel) join366 join373

noncomputable def parent375 : Box := ⟨33816576,33947648,33816576,34078720,6946816,7340032⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨34013184,34078720,33947648,34078720,6946816,7143424⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent377 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7143424⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent376) (by decide +kernel) B383.good join376

noncomputable def parent378 : Box := ⟨34013184,34078720,33947648,34078720,7143424,7340032⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent379 : Box := ⟨33947648,34078720,33947648,34078720,7143424,7340032⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent378) (by decide +kernel) B386.good join378

noncomputable def parent380 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7340032⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent377) (right := parent379) (by decide +kernel) join377 join379

noncomputable def parent381 : Box := ⟨33947648,34078720,33816576,34078720,6946816,7340032⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent380) (by decide +kernel) B382.good join380

noncomputable def parent382 : Box := ⟨33816576,34078720,33816576,34078720,6946816,7340032⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent375) (right := parent381) (by decide +kernel) join375 join381

noncomputable def parent383 : Box := ⟨33816576,34078720,33816576,34078720,6553600,7340032⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent374) (right := parent382) (by decide +kernel) join374 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J5

