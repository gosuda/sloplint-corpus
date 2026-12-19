import SqPack.Draft.W16Flat_64_59_2_G13

import SqPack.Draft.W16Flat_64_59_2_G14

import SqPack.Draft.W16Flat_64_59_2_G15

import SqPack.Draft.W16Flat_64_59_2_G16

import SqPack.Draft.W16Flat_64_59_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J5

noncomputable def parent320 : Box := ⟨33931264,33947648,31326208,31342592,1925120,1949696⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B331.box) (by decide +kernel) J4.join319 B331.good

noncomputable def parent321 : Box := ⟨33931264,33947648,31326208,31342592,1900544,1949696⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨33931264,33947648,31326208,31358976,1900544,1949696⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B332.box) (by decide +kernel) join321 B332.good

noncomputable def parent323 : Box := ⟨33914880,33947648,31326208,31358976,1900544,1949696⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent322) (by decide +kernel) J4.join316 join322

noncomputable def parent324 : Box := ⟨33914880,33931264,31326208,31342592,1949696,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨33914880,33931264,31342592,31358976,1974272,1998848⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent326 : Box := ⟨33914880,33931264,31342592,31358976,1949696,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B335.box) (right := parent325) (by decide +kernel) B335.good join325

noncomputable def parent327 : Box := ⟨33914880,33931264,31326208,31358976,1949696,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨33931264,33947648,31326208,31358976,1949696,1998848⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent329 : Box := ⟨33914880,33947648,31326208,31358976,1949696,1998848⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨33914880,33947648,31326208,31358976,1900544,1998848⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent323) (right := parent329) (by decide +kernel) join323 join329

noncomputable def parent331 : Box := ⟨33914880,33931264,31358976,31391744,1949696,1998848⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent332 : Box := ⟨33914880,33947648,31358976,31391744,1949696,1998848⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B343.box) (by decide +kernel) join331 B343.good

noncomputable def parent333 : Box := ⟨33914880,33947648,31358976,31391744,1900544,1998848⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent332) (by decide +kernel) B340.good join332

noncomputable def parent334 : Box := ⟨33914880,33947648,31326208,31391744,1900544,1998848⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨33882112,33947648,31326208,31391744,1900544,1998848⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent334) (by decide +kernel) B323.good join334

noncomputable def parent336 : Box := ⟨33882112,33914880,31358976,31391744,1998848,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent337 : Box := ⟨33882112,33914880,31326208,31391744,1998848,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent336) (by decide +kernel) B344.good join336

noncomputable def parent338 : Box := ⟨33914880,33931264,31342592,31358976,1998848,2048000⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent339 : Box := ⟨33914880,33931264,31326208,31358976,1998848,2048000⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent338) (by decide +kernel) B347.good join338

noncomputable def parent340 : Box := ⟨33914880,33947648,31326208,31358976,1998848,2048000⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B350.box) (by decide +kernel) join339 B350.good

noncomputable def parent341 : Box := ⟨33914880,33931264,31326208,31358976,2048000,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent342 : Box := ⟨33914880,33947648,31326208,31358976,2048000,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent341) (right := B353.box) (by decide +kernel) join341 B353.good

noncomputable def parent343 : Box := ⟨33914880,33947648,31326208,31358976,1998848,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨33914880,33931264,31358976,31391744,1998848,2048000⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent345 : Box := ⟨33914880,33947648,31358976,31391744,1998848,2048000⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B356.box) (by decide +kernel) join344 B356.good

noncomputable def parent346 : Box := ⟨33914880,33931264,31358976,31391744,2048000,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent347 : Box := ⟨33914880,33947648,31358976,31391744,2048000,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B359.box) (by decide +kernel) join346 B359.good

noncomputable def parent348 : Box := ⟨33914880,33947648,31358976,31391744,1998848,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent345) (right := parent347) (by decide +kernel) join345 join347

noncomputable def parent349 : Box := ⟨33914880,33947648,31326208,31391744,1998848,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent348) (by decide +kernel) join343 join348

noncomputable def parent350 : Box := ⟨33882112,33947648,31326208,31391744,1998848,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent337) (right := parent349) (by decide +kernel) join337 join349

noncomputable def parent351 : Box := ⟨33882112,33947648,31326208,31391744,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent335) (right := parent350) (by decide +kernel) join335 join350

noncomputable def parent352 : Box := ⟨33882112,33914880,31391744,31424512,1900544,1998848⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent353 : Box := ⟨33882112,33914880,31424512,31457280,1900544,1998848⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent354 : Box := ⟨33882112,33914880,31391744,31457280,1900544,1998848⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent353) (by decide +kernel) join352 join353

noncomputable def parent355 : Box := ⟨33914880,33947648,31391744,31457280,1900544,1998848⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B364.box) (right := B365.box) (by decide +kernel) B364.good B365.good

noncomputable def parent356 : Box := ⟨33882112,33947648,31391744,31457280,1900544,1998848⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent354) (right := parent355) (by decide +kernel) join354 join355

noncomputable def parent357 : Box := ⟨33898496,33914880,31391744,31424512,2048000,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := B368.box) (right := B369.box) (by decide +kernel) B368.good B369.good

noncomputable def parent358 : Box := ⟨33882112,33914880,31391744,31424512,2048000,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B367.box) (right := parent357) (by decide +kernel) B367.good join357

noncomputable def parent359 : Box := ⟨33882112,33914880,31391744,31424512,1998848,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := B366.box) (right := parent358) (by decide +kernel) B366.good join358

noncomputable def parent360 : Box := ⟨33882112,33914880,31424512,31457280,1998848,2048000⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent361 : Box := ⟨33882112,33914880,31424512,31457280,1998848,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent360) (right := B372.box) (by decide +kernel) join360 B372.good

noncomputable def parent362 : Box := ⟨33882112,33914880,31391744,31457280,1998848,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent359) (right := parent361) (by decide +kernel) join359 join361

noncomputable def parent363 : Box := ⟨33914880,33947648,31391744,31424512,1998848,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent364 : Box := ⟨33914880,33947648,31391744,31457280,1998848,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent363) (right := B375.box) (by decide +kernel) join363 B375.good

noncomputable def parent365 : Box := ⟨33882112,33947648,31391744,31457280,1998848,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent362) (right := parent364) (by decide +kernel) join362 join364

noncomputable def parent366 : Box := ⟨33882112,33947648,31391744,31457280,1900544,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent356) (right := parent365) (by decide +kernel) join356 join365

noncomputable def parent367 : Box := ⟨33882112,33947648,31326208,31457280,1900544,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent351) (right := parent366) (by decide +kernel) join351 join366

noncomputable def parent368 : Box := ⟨33816576,33947648,31326208,31457280,1900544,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent367) (by decide +kernel) J4.join315 join367

noncomputable def parent369 : Box := ⟨33816576,33947648,31326208,31457280,1703936,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent368) (by decide +kernel) J4.join314 join368

noncomputable def parent370 : Box := ⟨33816576,33947648,31195136,31457280,1703936,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := J4.parent293) (right := parent369) (by decide +kernel) J4.join293 join369

noncomputable def parent371 : Box := ⟨33947648,33980416,31227904,31260672,1703936,1753088⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := B377.box) (right := B378.box) (by decide +kernel) B377.good B378.good

noncomputable def parent372 : Box := ⟨33947648,33980416,31227904,31260672,1703936,1802240⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := parent371) (right := B379.box) (by decide +kernel) join371 B379.good

noncomputable def parent373 : Box := ⟨33947648,33980416,31195136,31260672,1703936,1802240⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent372) (by decide +kernel) B376.good join372

noncomputable def parent374 : Box := ⟨33947648,34013184,31195136,31260672,1703936,1802240⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'X') (left := parent373) (right := B380.box) (by decide +kernel) join373 B380.good

noncomputable def parent375 : Box := ⟨33947648,33980416,31195136,31227904,1802240,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'T') (left := B381.box) (right := B382.box) (by decide +kernel) B381.good B382.good

noncomputable def parent376 : Box := ⟨33947648,33980416,31227904,31260672,1802240,1851392⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B383.box) (right := B384.box) (by decide +kernel) B383.good B384.good

noncomputable def parent377 : Box := ⟨33947648,33980416,31227904,31260672,1802240,1900544⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent376) (right := B385.box) (by decide +kernel) join376 B385.good

noncomputable def parent378 : Box := ⟨33947648,33980416,31195136,31260672,1802240,1900544⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent375) (right := parent377) (by decide +kernel) join375 join377

noncomputable def parent379 : Box := ⟨33947648,34013184,31195136,31260672,1802240,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := parent378) (right := B386.box) (by decide +kernel) join378 B386.good

noncomputable def parent380 : Box := ⟨33947648,34013184,31195136,31260672,1703936,1900544⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent374) (right := parent379) (by decide +kernel) join374 join379

noncomputable def parent381 : Box := ⟨33947648,33964032,31277056,31293440,1728512,1753088⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent382 : Box := ⟨33947648,33964032,31277056,31293440,1703936,1753088⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent381) (by decide +kernel) B388.good join381

noncomputable def parent383 : Box := ⟨33947648,33964032,31260672,31293440,1703936,1753088⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent382) (by decide +kernel) B387.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J5

