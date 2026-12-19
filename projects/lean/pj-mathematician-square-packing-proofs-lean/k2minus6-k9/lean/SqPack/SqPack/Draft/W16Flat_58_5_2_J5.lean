import SqPack.Draft.W16Flat_58_5_2_G13

import SqPack.Draft.W16Flat_58_5_2_G14

import SqPack.Draft.W16Flat_58_5_2_G15

import SqPack.Draft.W16Flat_58_5_2_G16

import SqPack.Draft.W16Flat_58_5_2_J2

import SqPack.Draft.W16Flat_58_5_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J5

noncomputable def parent320 : Box := ⟨30670848,30801920,2883584,3014656,524288,917504⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B321.box) (right := J4.parent319) (by decide +kernel) B321.good J4.join319

noncomputable def parent321 : Box := ⟨30670848,30801920,2883584,3145728,524288,917504⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B324.box) (by decide +kernel) join320 B324.good

noncomputable def parent322 : Box := ⟨30801920,30932992,2883584,3014656,720896,917504⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨30801920,30932992,2883584,3014656,524288,917504⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨30801920,30932992,2883584,3145728,524288,917504⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨30670848,30932992,2883584,3145728,524288,917504⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨30670848,30703616,2883584,2916352,917504,1015808⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨30670848,30703616,2883584,2949120,917504,1015808⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨30670848,30736384,2883584,2949120,917504,1015808⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B332.box) (by decide +kernel) join327 B332.good

noncomputable def parent329 : Box := ⟨30703616,30736384,2916352,2949120,1015808,1114112⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨30703616,30736384,2883584,2949120,1015808,1114112⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent329) (by decide +kernel) B334.good join329

noncomputable def parent331 : Box := ⟨30670848,30736384,2883584,2949120,1015808,1114112⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B333.box) (right := parent330) (by decide +kernel) B333.good join330

noncomputable def parent332 : Box := ⟨30670848,30736384,2883584,2949120,917504,1114112⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨30670848,30736384,2883584,3014656,917504,1114112⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨30736384,30801920,2883584,2949120,917504,1015808⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨30736384,30801920,2883584,2949120,1015808,1114112⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨30736384,30801920,2883584,2949120,917504,1114112⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨30736384,30801920,2883584,3014656,917504,1114112⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B342.box) (by decide +kernel) join336 B342.good

noncomputable def parent338 : Box := ⟨30670848,30801920,2883584,3014656,917504,1114112⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent333) (right := parent337) (by decide +kernel) join333 join337

noncomputable def parent339 : Box := ⟨30736384,30801920,2949120,3014656,1114112,1212416⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent340 : Box := ⟨30736384,30801920,2949120,3014656,1212416,1310720⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent341 : Box := ⟨30736384,30801920,2949120,3014656,1114112,1310720⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨30736384,30801920,2883584,3014656,1114112,1310720⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent341) (by decide +kernel) B344.good join341

noncomputable def parent343 : Box := ⟨30670848,30801920,2883584,3014656,1114112,1310720⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent342) (by decide +kernel) B343.good join342

noncomputable def parent344 : Box := ⟨30670848,30801920,2883584,3014656,917504,1310720⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent338) (right := parent343) (by decide +kernel) join338 join343

noncomputable def parent345 : Box := ⟨30670848,30801920,2883584,3145728,917504,1310720⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨30801920,30867456,2883584,2949120,917504,1015808⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨30801920,30867456,2883584,2949120,1015808,1114112⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨30801920,30867456,2883584,2949120,917504,1114112⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨30801920,30867456,2883584,3014656,917504,1114112⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B354.box) (by decide +kernel) join348 B354.good

noncomputable def parent350 : Box := ⟨30867456,30900224,2883584,2916352,917504,1015808⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨30867456,30900224,2883584,2949120,917504,1015808⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent350) (right := B357.box) (by decide +kernel) join350 B357.good

noncomputable def parent352 : Box := ⟨30900224,30932992,2883584,2916352,917504,1015808⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent353 : Box := ⟨30900224,30932992,2883584,2949120,917504,1015808⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent352) (right := B360.box) (by decide +kernel) join352 B360.good

noncomputable def parent354 : Box := ⟨30867456,30932992,2883584,2949120,917504,1015808⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨30867456,30900224,2916352,2949120,1015808,1114112⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent356 : Box := ⟨30867456,30900224,2883584,2949120,1015808,1114112⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := B361.box) (right := parent355) (by decide +kernel) B361.good join355

noncomputable def parent357 : Box := ⟨30900224,30932992,2916352,2949120,1015808,1114112⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent358 : Box := ⟨30900224,30932992,2883584,2949120,1015808,1114112⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent357) (by decide +kernel) B364.good join357

noncomputable def parent359 : Box := ⟨30867456,30932992,2883584,2949120,1015808,1114112⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := parent356) (right := parent358) (by decide +kernel) join356 join358

noncomputable def parent360 : Box := ⟨30867456,30932992,2883584,2949120,917504,1114112⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := parent354) (right := parent359) (by decide +kernel) join354 join359

noncomputable def parent361 : Box := ⟨30867456,30932992,2883584,3014656,917504,1114112⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'Y') (left := parent360) (right := B367.box) (by decide +kernel) join360 B367.good

noncomputable def parent362 : Box := ⟨30801920,30932992,2883584,3014656,917504,1114112⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'X') (left := parent349) (right := parent361) (by decide +kernel) join349 join361

noncomputable def parent363 : Box := ⟨30801920,30867456,2949120,3014656,1114112,1310720⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'T') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent364 : Box := ⟨30801920,30867456,2883584,3014656,1114112,1310720⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent363) (by decide +kernel) B368.good join363

noncomputable def parent365 : Box := ⟨30867456,30932992,2949120,3014656,1114112,1212416⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent366 : Box := ⟨30867456,30932992,2949120,3014656,1212416,1310720⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B374.box) (right := B375.box) (by decide +kernel) B374.good B375.good

noncomputable def parent367 : Box := ⟨30867456,30932992,2949120,3014656,1114112,1310720⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨30867456,30932992,2883584,3014656,1114112,1310720⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent367) (by decide +kernel) B371.good join367

noncomputable def parent369 : Box := ⟨30801920,30932992,2883584,3014656,1114112,1310720⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'X') (left := parent364) (right := parent368) (by decide +kernel) join364 join368

noncomputable def parent370 : Box := ⟨30801920,30932992,2883584,3014656,917504,1310720⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'T') (left := parent362) (right := parent369) (by decide +kernel) join362 join369

noncomputable def parent371 : Box := ⟨30801920,30932992,2883584,3145728,917504,1310720⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'Y') (left := parent370) (right := B376.box) (by decide +kernel) join370 B376.good

noncomputable def parent372 : Box := ⟨30670848,30932992,2883584,3145728,917504,1310720⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := parent345) (right := parent371) (by decide +kernel) join345 join371

noncomputable def parent373 : Box := ⟨30670848,30932992,2883584,3145728,524288,1310720⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'T') (left := parent325) (right := parent372) (by decide +kernel) join325 join372

noncomputable def parent374 : Box := ⟨30670848,30932992,2621440,3145728,524288,1310720⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent373) (by decide +kernel) J4.join318 join373

noncomputable def parent375 : Box := ⟨30408704,30932992,2621440,3145728,524288,1310720⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent374) (by decide +kernel) J2.join173 join374

noncomputable def parent376 : Box := ⟨30408704,30539776,3014656,3145728,1310720,1507328⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B379.box) (right := B380.box) (by decide +kernel) B379.good B380.good

noncomputable def parent377 : Box := ⟨30474240,30539776,3014656,3145728,1507328,1703936⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'Y') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent378 : Box := ⟨30408704,30539776,3014656,3145728,1507328,1703936⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'X') (left := B381.box) (right := parent377) (by decide +kernel) B381.good join377

noncomputable def parent379 : Box := ⟨30408704,30539776,3014656,3145728,1310720,1703936⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'T') (left := parent376) (right := parent378) (by decide +kernel) join376 join378

noncomputable def parent380 : Box := ⟨30408704,30539776,2883584,3145728,1310720,1703936⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent379) (by decide +kernel) B378.good join379

noncomputable def parent381 : Box := ⟨30605312,30670848,2949120,3014656,1310720,1409024⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent382 : Box := ⟨30605312,30670848,2949120,3014656,1310720,1507328⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'T') (left := parent381) (right := B388.box) (by decide +kernel) join381 B388.good

noncomputable def parent383 : Box := ⟨30605312,30670848,2883584,3014656,1310720,1507328⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent382) (by decide +kernel) B385.good join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J5

