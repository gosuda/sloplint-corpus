import SqPack.Draft.W16Flat_64_63_2_G10

import SqPack.Draft.W16Flat_64_63_2_G13

import SqPack.Draft.W16Flat_64_63_2_G14

import SqPack.Draft.W16Flat_64_63_2_G15

import SqPack.Draft.W16Flat_64_63_2_G16

import SqPack.Draft.W16Flat_64_63_2_J2

import SqPack.Draft.W16Flat_64_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J5

noncomputable def parent320 : Box := ⟨34013184,34078720,33292288,33357824,1114112,1212416⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨34045952,34078720,33292288,33357824,1212416,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent322 : Box := ⟨34013184,34078720,33292288,33357824,1212416,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent321) (by decide +kernel) B328.good join321

noncomputable def parent323 : Box := ⟨34013184,34078720,33292288,33357824,1114112,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨34045952,34078720,33357824,33390592,1212416,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨34045952,34078720,33357824,33423360,1212416,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B335.box) (by decide +kernel) join324 B335.good

noncomputable def parent326 : Box := ⟨34013184,34078720,33357824,33423360,1212416,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent325) (by decide +kernel) B332.good join325

noncomputable def parent327 : Box := ⟨34013184,34078720,33357824,33423360,1114112,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B331.box) (right := parent326) (by decide +kernel) B331.good join326

noncomputable def parent328 : Box := ⟨34013184,34078720,33292288,33423360,1114112,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent327) (by decide +kernel) join323 join327

noncomputable def parent329 : Box := ⟨33947648,34078720,33292288,33423360,1114112,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent328) (by decide +kernel) J4.join316 join328

noncomputable def parent330 : Box := ⟨33947648,34078720,33292288,33423360,917504,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent329) (by decide +kernel) J4.join308 join329

noncomputable def parent331 : Box := ⟨33947648,34078720,33292288,33554432,917504,1310720⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨33816576,34078720,33292288,33554432,917504,1310720⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent331) (by decide +kernel) J4.join293 join331

noncomputable def parent333 : Box := ⟨33816576,34078720,33292288,33554432,524288,1310720⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent332) (by decide +kernel) B263.good join332

noncomputable def parent334 : Box := ⟨33816576,34078720,33030144,33554432,524288,1310720⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := J4.parent260) (right := parent333) (by decide +kernel) J4.join260 join333

noncomputable def parent335 : Box := ⟨33554432,34078720,33030144,33554432,524288,1310720⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent334) (by decide +kernel) J2.join158 join334

noncomputable def parent336 : Box := ⟨33554432,33685504,33161216,33292288,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent337 : Box := ⟨33554432,33685504,33161216,33292288,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent336) (by decide +kernel) B338.good join336

noncomputable def parent338 : Box := ⟨33554432,33685504,33030144,33292288,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent337) (by decide +kernel) B337.good join337

noncomputable def parent339 : Box := ⟨33685504,33816576,33161216,33292288,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨33685504,33816576,33161216,33292288,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨33685504,33816576,33030144,33292288,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B341.box) (right := parent340) (by decide +kernel) B341.good join340

noncomputable def parent342 : Box := ⟨33554432,33816576,33030144,33292288,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨33554432,33685504,33161216,33292288,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨33554432,33685504,33161216,33292288,1900544,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨33554432,33685504,33161216,33292288,1703936,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent343) (right := parent344) (by decide +kernel) join343 join344

noncomputable def parent346 : Box := ⟨33554432,33685504,33030144,33292288,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent345) (by decide +kernel) B345.good join345

noncomputable def parent347 : Box := ⟨33685504,33816576,33161216,33292288,1703936,1900544⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨33685504,33816576,33161216,33292288,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B353.box) (by decide +kernel) join347 B353.good

noncomputable def parent349 : Box := ⟨33685504,33816576,33030144,33292288,1703936,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent348) (by decide +kernel) B350.good join348

noncomputable def parent350 : Box := ⟨33554432,33816576,33030144,33292288,1703936,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨33554432,33816576,33030144,33292288,1310720,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent342) (right := parent350) (by decide +kernel) join342 join350

noncomputable def parent352 : Box := ⟨33554432,33619968,33357824,33423360,1310720,1409024⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent353 : Box := ⟨33587200,33619968,33390592,33423360,1409024,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent354 : Box := ⟨33587200,33619968,33357824,33423360,1409024,1507328⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B358.box) (right := parent353) (by decide +kernel) B358.good join353

noncomputable def parent355 : Box := ⟨33554432,33619968,33357824,33423360,1409024,1507328⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent354) (by decide +kernel) B357.good join354

noncomputable def parent356 : Box := ⟨33554432,33619968,33357824,33423360,1310720,1507328⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent352) (right := parent355) (by decide +kernel) join352 join355

noncomputable def parent357 : Box := ⟨33554432,33619968,33292288,33423360,1310720,1507328⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent356) (by decide +kernel) B354.good join356

noncomputable def parent358 : Box := ⟨33619968,33652736,33357824,33423360,1310720,1409024⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent359 : Box := ⟨33652736,33685504,33357824,33423360,1310720,1409024⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent360 : Box := ⟨33619968,33685504,33357824,33423360,1310720,1409024⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent358) (right := parent359) (by decide +kernel) join358 join359

noncomputable def parent361 : Box := ⟨33619968,33652736,33390592,33423360,1409024,1507328⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent362 : Box := ⟨33619968,33652736,33357824,33423360,1409024,1507328⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent361) (by decide +kernel) B366.good join361

noncomputable def parent363 : Box := ⟨33652736,33685504,33390592,33423360,1409024,1507328⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent364 : Box := ⟨33652736,33685504,33357824,33423360,1409024,1507328⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent363) (by decide +kernel) B369.good join363

noncomputable def parent365 : Box := ⟨33619968,33685504,33357824,33423360,1409024,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33619968,33685504,33357824,33423360,1310720,1507328⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent360) (right := parent365) (by decide +kernel) join360 join365

noncomputable def parent367 : Box := ⟨33619968,33685504,33292288,33423360,1310720,1507328⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent366) (by decide +kernel) B361.good join366

noncomputable def parent368 : Box := ⟨33554432,33685504,33292288,33423360,1310720,1507328⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := parent357) (right := parent367) (by decide +kernel) join357 join367

noncomputable def parent369 : Box := ⟨33554432,33619968,33357824,33423360,1507328,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨33554432,33619968,33292288,33423360,1507328,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := B372.box) (right := parent369) (by decide +kernel) B372.good join369

noncomputable def parent371 : Box := ⟨33619968,33685504,33357824,33423360,1507328,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'T') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent372 : Box := ⟨33619968,33685504,33292288,33423360,1507328,1703936⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B375.box) (right := parent371) (by decide +kernel) B375.good join371

noncomputable def parent373 : Box := ⟨33554432,33685504,33292288,33423360,1507328,1703936⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := parent370) (right := parent372) (by decide +kernel) join370 join372

noncomputable def parent374 : Box := ⟨33554432,33685504,33292288,33423360,1310720,1703936⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent368) (right := parent373) (by decide +kernel) join368 join373

noncomputable def parent375 : Box := ⟨33554432,33587200,33423360,33456128,1507328,1605632⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent376 : Box := ⟨33554432,33587200,33423360,33488896,1507328,1605632⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'Y') (left := parent375) (right := B381.box) (by decide +kernel) join375 B381.good

noncomputable def parent377 : Box := ⟨33587200,33619968,33423360,33456128,1507328,1605632⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨33587200,33619968,33423360,33488896,1507328,1605632⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent377) (right := B384.box) (by decide +kernel) join377 B384.good

noncomputable def parent379 : Box := ⟨33554432,33619968,33423360,33488896,1507328,1605632⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨33554432,33587200,33423360,33488896,1605632,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B385.box) (right := B386.box) (by decide +kernel) B385.good B386.good

noncomputable def parent381 : Box := ⟨33587200,33619968,33423360,33488896,1605632,1703936⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent382 : Box := ⟨33554432,33619968,33423360,33488896,1605632,1703936⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent380) (right := parent381) (by decide +kernel) join380 join381

noncomputable def parent383 : Box := ⟨33554432,33619968,33423360,33488896,1507328,1703936⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent379) (right := parent382) (by decide +kernel) join379 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J5

