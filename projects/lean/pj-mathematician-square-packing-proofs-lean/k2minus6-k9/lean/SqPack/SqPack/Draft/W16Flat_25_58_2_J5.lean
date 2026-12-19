import SqPack.Draft.W16Flat_25_58_2_G13

import SqPack.Draft.W16Flat_25_58_2_G14

import SqPack.Draft.W16Flat_25_58_2_G15

import SqPack.Draft.W16Flat_25_58_2_G16

import SqPack.Draft.W16Flat_25_58_2_J3

import SqPack.Draft.W16Flat_25_58_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J5

noncomputable def parent320 : Box := ⟨13303808,13369344,30801920,30932992,1900544,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨13238272,13369344,30801920,30932992,1900544,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent320) (by decide +kernel) J4.join317 join320

noncomputable def parent322 : Box := ⟨13238272,13369344,30801920,30932992,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent321) (by decide +kernel) J4.join315 join321

noncomputable def parent323 : Box := ⟨13238272,13369344,30670848,30932992,1703936,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent322) (by decide +kernel) J4.join311 join322

noncomputable def parent324 : Box := ⟨13107200,13369344,30670848,30932992,1703936,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent323) (by decide +kernel) J4.join305 join323

noncomputable def parent325 : Box := ⟨13107200,13369344,30670848,30932992,1310720,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent324) (by decide +kernel) J4.join299 join324

noncomputable def parent326 : Box := ⟨13107200,13369344,30408704,30932992,1310720,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent325) (by decide +kernel) J3.join247 join325

noncomputable def parent327 : Box := ⟨13369344,13500416,30408704,30539776,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨13369344,13434880,30539776,30605312,1310720,1409024⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨13369344,13434880,30539776,30605312,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨13369344,13434880,30539776,30670848,1310720,1507328⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B334.box) (by decide +kernel) join329 B334.good

noncomputable def parent331 : Box := ⟨13434880,13500416,30539776,30605312,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨13434880,13500416,30539776,30670848,1310720,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B337.box) (by decide +kernel) join331 B337.good

noncomputable def parent333 : Box := ⟨13369344,13500416,30539776,30670848,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨13369344,13500416,30539776,30670848,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨13369344,13500416,30539776,30670848,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨13369344,13500416,30408704,30670848,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent335) (by decide +kernel) join327 join335

noncomputable def parent337 : Box := ⟨13500416,13631488,30539776,30670848,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨13500416,13631488,30408704,30670848,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨13369344,13631488,30408704,30670848,1310720,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent336) (right := parent338) (by decide +kernel) join336 join338

noncomputable def parent340 : Box := ⟨13369344,13434880,30408704,30474240,1802240,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨13369344,13434880,30408704,30474240,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B343.box) (right := parent340) (by decide +kernel) B343.good join340

noncomputable def parent342 : Box := ⟨13369344,13434880,30408704,30539776,1703936,1900544⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨13369344,13500416,30408704,30539776,1703936,1900544⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B347.box) (by decide +kernel) join342 B347.good

noncomputable def parent344 : Box := ⟨13369344,13434880,30408704,30539776,1900544,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨13434880,13500416,30408704,30474240,1900544,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13434880,13500416,30408704,30539776,1900544,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨13369344,13500416,30408704,30539776,1900544,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent344) (right := parent346) (by decide +kernel) join344 join346

noncomputable def parent348 : Box := ⟨13369344,13500416,30408704,30539776,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent343) (right := parent347) (by decide +kernel) join343 join347

noncomputable def parent349 : Box := ⟨13369344,13500416,30539776,30670848,1703936,1900544⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨13369344,13500416,30539776,30670848,1900544,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨13369344,13500416,30539776,30670848,1703936,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨13369344,13500416,30408704,30670848,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨13500416,13631488,30408704,30539776,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent354 : Box := ⟨13500416,13631488,30408704,30670848,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B359.box) (by decide +kernel) join353 B359.good

noncomputable def parent355 : Box := ⟨13369344,13631488,30408704,30670848,1703936,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := parent352) (right := parent354) (by decide +kernel) join352 join354

noncomputable def parent356 : Box := ⟨13369344,13631488,30408704,30670848,1310720,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent339) (right := parent355) (by decide +kernel) join339 join355

noncomputable def parent357 : Box := ⟨13369344,13434880,30736384,30801920,1310720,1409024⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := B361.box) (right := B362.box) (by decide +kernel) B361.good B362.good

noncomputable def parent358 : Box := ⟨13369344,13434880,30736384,30801920,1310720,1507328⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := parent357) (right := B363.box) (by decide +kernel) join357 B363.good

noncomputable def parent359 : Box := ⟨13369344,13434880,30670848,30801920,1310720,1507328⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B360.box) (right := parent358) (by decide +kernel) B360.good join358

noncomputable def parent360 : Box := ⟨13369344,13500416,30670848,30801920,1310720,1507328⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'X') (left := parent359) (right := B364.box) (by decide +kernel) join359 B364.good

noncomputable def parent361 : Box := ⟨13369344,13434880,30670848,30736384,1507328,1703936⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'T') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent362 : Box := ⟨13369344,13434880,30670848,30801920,1507328,1703936⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'Y') (left := parent361) (right := B367.box) (by decide +kernel) join361 B367.good

noncomputable def parent363 : Box := ⟨13369344,13500416,30670848,30801920,1507328,1703936⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'X') (left := parent362) (right := B368.box) (by decide +kernel) join362 B368.good

noncomputable def parent364 : Box := ⟨13369344,13500416,30670848,30801920,1310720,1703936⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'T') (left := parent360) (right := parent363) (by decide +kernel) join360 join363

noncomputable def parent365 : Box := ⟨13369344,13500416,30801920,30932992,1310720,1507328⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'X') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent366 : Box := ⟨13369344,13500416,30801920,30932992,1507328,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'X') (left := B371.box) (right := B372.box) (by decide +kernel) B371.good B372.good

noncomputable def parent367 : Box := ⟨13369344,13500416,30801920,30932992,1310720,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'T') (left := parent365) (right := parent366) (by decide +kernel) join365 join366

noncomputable def parent368 : Box := ⟨13369344,13500416,30670848,30932992,1310720,1703936⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'Y') (left := parent364) (right := parent367) (by decide +kernel) join364 join367

noncomputable def parent369 : Box := ⟨13500416,13631488,30670848,30801920,1310720,1703936⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := B373.box) (right := B374.box) (by decide +kernel) B373.good B374.good

noncomputable def parent370 : Box := ⟨13500416,13631488,30670848,30932992,1310720,1703936⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent369) (right := B375.box) (by decide +kernel) join369 B375.good

noncomputable def parent371 : Box := ⟨13369344,13631488,30670848,30932992,1310720,1703936⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent368) (right := parent370) (by decide +kernel) join368 join370

noncomputable def parent372 : Box := ⟨13369344,13500416,30670848,30801920,1703936,1900544⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'X') (left := B376.box) (right := B377.box) (by decide +kernel) B376.good B377.good

noncomputable def parent373 : Box := ⟨13369344,13500416,30670848,30801920,1900544,2097152⟩
theorem join373 : RootGood parent373 := RootGood.of_split (code := 'X') (left := B378.box) (right := B379.box) (by decide +kernel) B378.good B379.good

noncomputable def parent374 : Box := ⟨13369344,13500416,30670848,30801920,1703936,2097152⟩
theorem join374 : RootGood parent374 := RootGood.of_split (code := 'T') (left := parent372) (right := parent373) (by decide +kernel) join372 join373

noncomputable def parent375 : Box := ⟨13369344,13500416,30801920,30932992,1703936,1900544⟩
theorem join375 : RootGood parent375 := RootGood.of_split (code := 'X') (left := B380.box) (right := B381.box) (by decide +kernel) B380.good B381.good

noncomputable def parent376 : Box := ⟨13369344,13500416,30801920,30932992,1900544,2097152⟩
theorem join376 : RootGood parent376 := RootGood.of_split (code := 'X') (left := B382.box) (right := B383.box) (by decide +kernel) B382.good B383.good

noncomputable def parent377 : Box := ⟨13369344,13500416,30801920,30932992,1703936,2097152⟩
theorem join377 : RootGood parent377 := RootGood.of_split (code := 'T') (left := parent375) (right := parent376) (by decide +kernel) join375 join376

noncomputable def parent378 : Box := ⟨13369344,13500416,30670848,30932992,1703936,2097152⟩
theorem join378 : RootGood parent378 := RootGood.of_split (code := 'Y') (left := parent374) (right := parent377) (by decide +kernel) join374 join377

noncomputable def parent379 : Box := ⟨13500416,13631488,30670848,30801920,1703936,1900544⟩
theorem join379 : RootGood parent379 := RootGood.of_split (code := 'X') (left := B384.box) (right := B385.box) (by decide +kernel) B384.good B385.good

noncomputable def parent380 : Box := ⟨13500416,13631488,30670848,30801920,1703936,2097152⟩
theorem join380 : RootGood parent380 := RootGood.of_split (code := 'T') (left := parent379) (right := B386.box) (by decide +kernel) join379 B386.good

noncomputable def parent381 : Box := ⟨13500416,13631488,30670848,30932992,1703936,2097152⟩
theorem join381 : RootGood parent381 := RootGood.of_split (code := 'Y') (left := parent380) (right := B387.box) (by decide +kernel) join380 B387.good

noncomputable def parent382 : Box := ⟨13369344,13631488,30670848,30932992,1703936,2097152⟩
theorem join382 : RootGood parent382 := RootGood.of_split (code := 'X') (left := parent378) (right := parent381) (by decide +kernel) join378 join381

noncomputable def parent383 : Box := ⟨13369344,13631488,30670848,30932992,1310720,2097152⟩
theorem join383 : RootGood parent383 := RootGood.of_split (code := 'T') (left := parent371) (right := parent382) (by decide +kernel) join371 join382

#print axioms join383

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J5

