import SqPack.Draft.R19Flat_58_5_2_G13

import SqPack.Draft.R19Flat_58_5_2_G14

import SqPack.Draft.R19Flat_58_5_2_G15

import SqPack.Draft.R19Flat_58_5_2_J2

import SqPack.Draft.R19Flat_58_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_2.J5

noncomputable def parent320 : Box := ⟨30670848,30932992,2883584,3145728,917504,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := J4.parent319) (by decide +kernel) J4.join297 J4.join319

noncomputable def parent321 : Box := ⟨30670848,30932992,2883584,3145728,524288,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent278) (right := parent320) (by decide +kernel) J4.join278 join320

noncomputable def parent322 : Box := ⟨30670848,30932992,2621440,3145728,524288,1310720⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent271) (right := parent321) (by decide +kernel) J4.join271 join321

noncomputable def parent323 : Box := ⟨30408704,30932992,2621440,3145728,524288,1310720⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J2.parent150) (right := parent322) (by decide +kernel) J2.join150 join322

noncomputable def parent324 : Box := ⟨30408704,30539776,3014656,3145728,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨30474240,30539776,3014656,3145728,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨30408704,30539776,3014656,3145728,1507328,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent325) (by decide +kernel) B329.good join325

noncomputable def parent327 : Box := ⟨30408704,30539776,3014656,3145728,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨30408704,30539776,2883584,3145728,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B326.box) (right := parent327) (by decide +kernel) B326.good join327

noncomputable def parent329 : Box := ⟨30605312,30670848,2949120,3014656,1310720,1409024⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨30605312,30670848,2949120,3014656,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨30605312,30670848,2883584,3014656,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨30539776,30670848,2883584,3014656,1310720,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent331) (by decide +kernel) B332.good join331

noncomputable def parent333 : Box := ⟨30539776,30670848,2883584,3014656,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨30605312,30670848,3014656,3080192,1310720,1507328⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨30605312,30670848,3014656,3145728,1310720,1507328⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨30539776,30670848,3014656,3145728,1310720,1507328⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨30539776,30605312,3014656,3145728,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨30605312,30670848,3014656,3145728,1507328,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨30539776,30670848,3014656,3145728,1507328,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨30539776,30670848,3014656,3145728,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨30539776,30670848,2883584,3145728,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent333) (right := parent340) (by decide +kernel) join333 join340

noncomputable def parent342 : Box := ⟨30408704,30670848,2883584,3145728,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent328) (right := parent341) (by decide +kernel) join328 join341

noncomputable def parent343 : Box := ⟨30539776,30670848,3014656,3145728,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨30539776,30670848,3014656,3145728,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B350.box) (by decide +kernel) join343 B350.good

noncomputable def parent345 : Box := ⟨30539776,30670848,2883584,3145728,1703936,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent344) (by decide +kernel) B347.good join344

noncomputable def parent346 : Box := ⟨30408704,30670848,2883584,3145728,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B346.box) (right := parent345) (by decide +kernel) B346.good join345

noncomputable def parent347 : Box := ⟨30408704,30670848,2883584,3145728,1310720,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent342) (right := parent346) (by decide +kernel) join342 join346

noncomputable def parent348 : Box := ⟨30408704,30670848,2621440,3145728,1310720,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent347) (by decide +kernel) B325.good join347

noncomputable def parent349 : Box := ⟨30670848,30801920,3014656,3145728,1507328,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent350 : Box := ⟨30670848,30801920,3014656,3145728,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B353.box) (right := parent349) (by decide +kernel) B353.good join349

noncomputable def parent351 : Box := ⟨30670848,30801920,2883584,3145728,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent350) (by decide +kernel) B352.good join350

noncomputable def parent352 : Box := ⟨30801920,30932992,3014656,3145728,1310720,1507328⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨30867456,30932992,3014656,3145728,1507328,1703936⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent354 : Box := ⟨30801920,30932992,3014656,3145728,1507328,1703936⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent353) (by decide +kernel) B359.good join353

noncomputable def parent355 : Box := ⟨30801920,30932992,3014656,3145728,1310720,1703936⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨30801920,30932992,2883584,3145728,1310720,1703936⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent355) (by decide +kernel) B356.good join355

noncomputable def parent357 : Box := ⟨30670848,30932992,2883584,3145728,1310720,1703936⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := parent351) (right := parent356) (by decide +kernel) join351 join356

noncomputable def parent358 : Box := ⟨30670848,30801920,3014656,3145728,1703936,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := B363.box) (right := B364.box) (by decide +kernel) B363.good B364.good

noncomputable def parent359 : Box := ⟨30670848,30801920,2883584,3145728,1703936,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B362.box) (right := parent358) (by decide +kernel) B362.good join358

noncomputable def parent360 : Box := ⟨30670848,30932992,2883584,3145728,1703936,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B365.box) (by decide +kernel) join359 B365.good

noncomputable def parent361 : Box := ⟨30670848,30932992,2883584,3145728,1310720,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := parent357) (right := parent360) (by decide +kernel) join357 join360

noncomputable def parent362 : Box := ⟨30670848,30932992,2621440,3145728,1310720,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent361) (by decide +kernel) B351.good join361

noncomputable def parent363 : Box := ⟨30408704,30932992,2621440,3145728,1310720,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent348) (right := parent362) (by decide +kernel) join348 join362

noncomputable def parent364 : Box := ⟨30408704,30932992,2621440,3145728,524288,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent323) (right := parent363) (by decide +kernel) join323 join363

#print axioms join364

end SqPack.Funded.Tree.R19Flat.K_58_5_2.J5

