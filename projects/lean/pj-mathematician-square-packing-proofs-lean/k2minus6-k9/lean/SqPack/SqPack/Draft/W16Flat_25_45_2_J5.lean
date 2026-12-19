import SqPack.Draft.W16Flat_25_45_2_G13

import SqPack.Draft.W16Flat_25_45_2_G14

import SqPack.Draft.W16Flat_25_45_2_G15

import SqPack.Draft.W16Flat_25_45_2_J3

import SqPack.Draft.W16Flat_25_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J5

noncomputable def parent320 : Box := ⟨13500416,13631488,23855104,23986176,1703936,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B326.box) (by decide +kernel) J4.join319 B326.good

noncomputable def parent321 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1802240⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent322 : Box := ⟨13500416,13565952,23986176,24051712,1703936,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B329.box) (by decide +kernel) join321 B329.good

noncomputable def parent323 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1802240⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨13533184,13565952,24051712,24117248,1802240,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent325 : Box := ⟨13500416,13565952,24051712,24117248,1802240,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent324) (by decide +kernel) B332.good join324

noncomputable def parent326 : Box := ⟨13500416,13565952,24051712,24117248,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent323) (right := parent325) (by decide +kernel) join323 join325

noncomputable def parent327 : Box := ⟨13500416,13565952,23986176,24117248,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent326) (by decide +kernel) join322 join326

noncomputable def parent328 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1802240⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨13565952,13631488,23986176,24051712,1802240,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨13565952,13631488,23986176,24051712,1703936,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨13565952,13598720,24051712,24084480,1753088,1802240⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent332 : Box := ⟨13565952,13598720,24051712,24084480,1703936,1802240⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent331) (by decide +kernel) B339.good join331

noncomputable def parent333 : Box := ⟨13565952,13598720,24051712,24117248,1703936,1802240⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B342.box) (by decide +kernel) join332 B342.good

noncomputable def parent334 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1802240⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B343.box) (by decide +kernel) join333 B343.good

noncomputable def parent335 : Box := ⟨13565952,13598720,24051712,24084480,1802240,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent336 : Box := ⟨13565952,13598720,24084480,24117248,1851392,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent337 : Box := ⟨13565952,13598720,24084480,24117248,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent336) (by decide +kernel) B346.good join336

noncomputable def parent338 : Box := ⟨13565952,13598720,24051712,24117248,1802240,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨13598720,13631488,24051712,24084480,1802240,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent340 : Box := ⟨13598720,13631488,24084480,24117248,1851392,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent341 : Box := ⟨13598720,13631488,24084480,24117248,1802240,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B351.box) (right := parent340) (by decide +kernel) B351.good join340

noncomputable def parent342 : Box := ⟨13598720,13631488,24051712,24117248,1802240,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent341) (by decide +kernel) join339 join341

noncomputable def parent343 : Box := ⟨13565952,13631488,24051712,24117248,1802240,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent338) (right := parent342) (by decide +kernel) join338 join342

noncomputable def parent344 : Box := ⟨13565952,13631488,24051712,24117248,1703936,1900544⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent334) (right := parent343) (by decide +kernel) join334 join343

noncomputable def parent345 : Box := ⟨13565952,13631488,23986176,24117248,1703936,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent344) (by decide +kernel) join330 join344

noncomputable def parent346 : Box := ⟨13500416,13631488,23986176,24117248,1703936,1900544⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent327) (right := parent345) (by decide +kernel) join327 join345

noncomputable def parent347 : Box := ⟨13533184,13565952,24051712,24117248,1900544,1998848⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨13500416,13565952,24051712,24117248,1900544,1998848⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent347) (by decide +kernel) B355.good join347

noncomputable def parent349 : Box := ⟨13500416,13565952,24051712,24117248,1900544,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent348) (right := B358.box) (by decide +kernel) join348 B358.good

noncomputable def parent350 : Box := ⟨13500416,13565952,23986176,24117248,1900544,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent349) (by decide +kernel) B354.good join349

noncomputable def parent351 : Box := ⟨13565952,13631488,23986176,24051712,1900544,1998848⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent352 : Box := ⟨13565952,13631488,23986176,24051712,1900544,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := parent351) (right := B361.box) (by decide +kernel) join351 B361.good

noncomputable def parent353 : Box := ⟨13565952,13598720,24084480,24117248,1900544,1949696⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent354 : Box := ⟨13565952,13598720,24084480,24117248,1900544,1998848⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent353) (right := B365.box) (by decide +kernel) join353 B365.good

noncomputable def parent355 : Box := ⟨13565952,13598720,24051712,24117248,1900544,1998848⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent354) (by decide +kernel) B362.good join354

noncomputable def parent356 : Box := ⟨13598720,13615104,24084480,24117248,1900544,1949696⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent357 : Box := ⟨13598720,13631488,24084480,24117248,1900544,1949696⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent356) (right := B369.box) (by decide +kernel) join356 B369.good

noncomputable def parent358 : Box := ⟨13598720,13631488,24084480,24117248,1949696,1998848⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B370.box) (right := B371.box) (by decide +kernel) B370.good B371.good

noncomputable def parent359 : Box := ⟨13598720,13631488,24084480,24117248,1900544,1998848⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'T') (left := parent357) (right := parent358) (by decide +kernel) join357 join358

noncomputable def parent360 : Box := ⟨13598720,13631488,24051712,24117248,1900544,1998848⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent359) (by decide +kernel) B366.good join359

noncomputable def parent361 : Box := ⟨13565952,13631488,24051712,24117248,1900544,1998848⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent355) (right := parent360) (by decide +kernel) join355 join360

noncomputable def parent362 : Box := ⟨13565952,13631488,24051712,24117248,1998848,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent363 : Box := ⟨13565952,13631488,24051712,24117248,1900544,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := parent361) (right := parent362) (by decide +kernel) join361 join362

noncomputable def parent364 : Box := ⟨13565952,13631488,23986176,24117248,1900544,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := parent352) (right := parent363) (by decide +kernel) join352 join363

noncomputable def parent365 : Box := ⟨13500416,13631488,23986176,24117248,1900544,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := parent350) (right := parent364) (by decide +kernel) join350 join364

noncomputable def parent366 : Box := ⟨13500416,13631488,23986176,24117248,1703936,2097152⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'T') (left := parent346) (right := parent365) (by decide +kernel) join346 join365

noncomputable def parent367 : Box := ⟨13500416,13631488,23855104,24117248,1703936,2097152⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent366) (by decide +kernel) join320 join366

noncomputable def parent368 : Box := ⟨13369344,13631488,23855104,24117248,1703936,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent367) (by decide +kernel) J4.join316 join367

noncomputable def parent369 : Box := ⟨13369344,13631488,23855104,24117248,1310720,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent368) (by decide +kernel) J4.join301 join368

noncomputable def parent370 : Box := ⟨13369344,13631488,23592960,24117248,1310720,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent369) (by decide +kernel) J3.join253 join369

noncomputable def parent371 : Box := ⟨13107200,13631488,23592960,24117248,1310720,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent370) (by decide +kernel) J3.join248 join370

noncomputable def parent372 : Box := ⟨13107200,13631488,23592960,24117248,524288,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent371) (by decide +kernel) J3.join225 join371

#print axioms join372

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J5

