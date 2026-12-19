import SqPack.Draft.W16Flat_51_35_2_G13

import SqPack.Draft.W16Flat_51_35_2_G14

import SqPack.Draft.W16Flat_51_35_2_G15

import SqPack.Draft.W16Flat_51_35_2_G16

import SqPack.Draft.W16Flat_51_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J5

noncomputable def parent320 : Box := ⟨27033600,27066368,18546688,18612224,1703936,1802240⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨27000832,27066368,18546688,18612224,1703936,1802240⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent320) (by decide +kernel) B325.good join320

noncomputable def parent322 : Box := ⟨27000832,27066368,18546688,18612224,1802240,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨27000832,27066368,18546688,18612224,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨27000832,27066368,18481152,18612224,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨27066368,27131904,18481152,18612224,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨27000832,27131904,18481152,18612224,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨27000832,27131904,18481152,18612224,1900544,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨27000832,27131904,18481152,18612224,1703936,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨27000832,27131904,18350080,18612224,1703936,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent328) (by decide +kernel) J4.join319 join328

noncomputable def parent330 : Box := ⟨27197440,27262976,18546688,18612224,1703936,1802240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨27197440,27262976,18546688,18612224,1802240,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨27197440,27262976,18546688,18612224,1703936,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨27197440,27262976,18481152,18612224,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := parent332) (by decide +kernel) B336.good join332

noncomputable def parent334 : Box := ⟨27131904,27262976,18481152,18612224,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B335.box) (right := parent333) (by decide +kernel) B335.good join333

noncomputable def parent335 : Box := ⟨27131904,27197440,18481152,18612224,1900544,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨27197440,27262976,18481152,18612224,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨27131904,27262976,18481152,18612224,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨27131904,27262976,18481152,18612224,1703936,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨27131904,27262976,18350080,18612224,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent338) (by decide +kernel) B334.good join338

noncomputable def parent340 : Box := ⟨27000832,27262976,18350080,18612224,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent329) (right := parent339) (by decide +kernel) join329 join339

noncomputable def parent341 : Box := ⟨27000832,27262976,18350080,18612224,1310720,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent340) (by decide +kernel) J4.join318 join340

noncomputable def parent342 : Box := ⟨27000832,27066368,18612224,18743296,1310720,1507328⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent343 : Box := ⟨27066368,27131904,18612224,18743296,1310720,1507328⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨27000832,27131904,18612224,18743296,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent342) (right := parent343) (by decide +kernel) join342 join343

noncomputable def parent345 : Box := ⟨27000832,27066368,18612224,18677760,1605632,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨27000832,27066368,18612224,18677760,1507328,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := B349.box) (right := parent345) (by decide +kernel) B349.good join345

noncomputable def parent347 : Box := ⟨27000832,27066368,18612224,18743296,1507328,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B352.box) (by decide +kernel) join346 B352.good

noncomputable def parent348 : Box := ⟨27066368,27131904,18612224,18743296,1507328,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent349 : Box := ⟨27000832,27131904,18612224,18743296,1507328,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent347) (right := parent348) (by decide +kernel) join347 join348

noncomputable def parent350 : Box := ⟨27000832,27131904,18612224,18743296,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent344) (right := parent349) (by decide +kernel) join344 join349

noncomputable def parent351 : Box := ⟨27000832,27131904,18743296,18874368,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent352 : Box := ⟨27000832,27131904,18612224,18874368,1310720,1703936⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent351) (by decide +kernel) join350 join351

noncomputable def parent353 : Box := ⟨27131904,27262976,18612224,18743296,1310720,1507328⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨27197440,27262976,18612224,18743296,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent355 : Box := ⟨27131904,27262976,18612224,18743296,1507328,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent354) (by decide +kernel) B359.good join354

noncomputable def parent356 : Box := ⟨27131904,27262976,18612224,18743296,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨27131904,27262976,18612224,18874368,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B362.box) (by decide +kernel) join356 B362.good

noncomputable def parent358 : Box := ⟨27000832,27262976,18612224,18874368,1310720,1703936⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := parent352) (right := parent357) (by decide +kernel) join352 join357

noncomputable def parent359 : Box := ⟨27000832,27066368,18612224,18677760,1703936,1802240⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent360 : Box := ⟨27000832,27066368,18612224,18677760,1703936,1900544⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨27000832,27066368,18612224,18743296,1703936,1900544⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B366.box) (by decide +kernel) join360 B366.good

noncomputable def parent362 : Box := ⟨27000832,27131904,18612224,18743296,1703936,1900544⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨27000832,27131904,18612224,18743296,1900544,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent364 : Box := ⟨27000832,27131904,18612224,18743296,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent362) (right := parent363) (by decide +kernel) join362 join363

noncomputable def parent365 : Box := ⟨27000832,27131904,18612224,18874368,1703936,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'Y') (left := parent364) (right := B370.box) (by decide +kernel) join364 B370.good

noncomputable def parent366 : Box := ⟨27197440,27262976,18612224,18677760,1703936,1802240⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent367 : Box := ⟨27197440,27262976,18612224,18677760,1802240,1900544⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent368 : Box := ⟨27197440,27262976,18612224,18677760,1703936,1900544⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'T') (left := parent366) (right := parent367) (by decide +kernel) join366 join367

noncomputable def parent369 : Box := ⟨27197440,27262976,18612224,18743296,1703936,1900544⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'Y') (left := parent368) (right := B376.box) (by decide +kernel) join368 B376.good

noncomputable def parent370 : Box := ⟨27131904,27262976,18612224,18743296,1703936,1900544⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'X') (left := B371.box) (right := parent369) (by decide +kernel) B371.good join369

noncomputable def parent371 : Box := ⟨27131904,27197440,18612224,18743296,1900544,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨27230208,27262976,18612224,18677760,1900544,1998848⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'Y') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent373 : Box := ⟨27197440,27262976,18612224,18677760,1900544,1998848⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent372) (by decide +kernel) B379.good join372

noncomputable def parent374 : Box := ⟨27197440,27262976,18612224,18677760,1900544,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent373) (right := B382.box) (by decide +kernel) join373 B382.good

noncomputable def parent375 : Box := ⟨27197440,27262976,18612224,18743296,1900544,2097152⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'Y') (left := parent374) (right := B383.box) (by decide +kernel) join374 B383.good

noncomputable def parent376 : Box := ⟨27131904,27262976,18612224,18743296,1900544,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := parent371) (right := parent375) (by decide +kernel) join371 join375

noncomputable def parent377 : Box := ⟨27131904,27262976,18612224,18743296,1703936,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent370) (right := parent376) (by decide +kernel) join370 join376

noncomputable def parent378 : Box := ⟨27131904,27262976,18743296,18874368,1703936,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'T') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent379 : Box := ⟨27131904,27262976,18612224,18874368,1703936,2097152⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'Y') (left := parent377) (right := parent378) (by decide +kernel) join377 join378

noncomputable def parent380 : Box := ⟨27000832,27262976,18612224,18874368,1703936,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'X') (left := parent365) (right := parent379) (by decide +kernel) join365 join379

noncomputable def parent381 : Box := ⟨27000832,27262976,18612224,18874368,1310720,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'T') (left := parent358) (right := parent380) (by decide +kernel) join358 join380

noncomputable def parent382 : Box := ⟨27000832,27262976,18350080,18874368,1310720,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'Y') (left := parent341) (right := parent381) (by decide +kernel) join341 join381

noncomputable def parent383 : Box := ⟨26738688,27262976,18350080,18874368,1310720,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'X') (left := J4.parent272) (right := parent382) (by decide +kernel) J4.join272 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J5

