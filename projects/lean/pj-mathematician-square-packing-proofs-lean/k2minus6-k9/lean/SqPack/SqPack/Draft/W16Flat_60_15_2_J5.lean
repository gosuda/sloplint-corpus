import SqPack.Draft.W16Flat_60_15_2_G13

import SqPack.Draft.W16Flat_60_15_2_G14

import SqPack.Draft.W16Flat_60_15_2_G15

import SqPack.Draft.W16Flat_60_15_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_2.J5

noncomputable def parent320 : Box := ⟨31588352,31653888,8060928,8126464,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨31588352,31653888,7995392,8126464,1310720,1507328⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨31653888,31719424,7995392,8126464,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨31588352,31719424,7995392,8126464,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨31588352,31719424,7995392,8126464,1310720,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨31588352,31719424,7864320,8126464,1310720,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent324) (by decide +kernel) J4.join318 join324

noncomputable def parent326 : Box := ⟨31457280,31719424,7864320,8126464,1310720,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent325) (by decide +kernel) J4.join309 join325

noncomputable def parent327 : Box := ⟨31457280,31522816,7864320,7995392,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨31457280,31588352,7864320,7995392,1703936,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B331.box) (by decide +kernel) join327 B331.good

noncomputable def parent329 : Box := ⟨31457280,31522816,7929856,7995392,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨31457280,31522816,7864320,7995392,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨31457280,31588352,7864320,7995392,1900544,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B335.box) (by decide +kernel) join330 B335.good

noncomputable def parent332 : Box := ⟨31457280,31588352,7864320,7995392,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨31457280,31588352,7995392,8126464,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨31457280,31588352,7864320,8126464,1703936,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent333) (by decide +kernel) join332 join333

noncomputable def parent335 : Box := ⟨31457280,31719424,7864320,8126464,1703936,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent334) (right := B338.box) (by decide +kernel) join334 B338.good

noncomputable def parent336 : Box := ⟨31457280,31719424,7864320,8126464,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent326) (right := parent335) (by decide +kernel) join326 join335

noncomputable def parent337 : Box := ⟨31457280,31588352,8126464,8257536,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent338 : Box := ⟨31457280,31588352,8126464,8388608,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := parent337) (right := B341.box) (by decide +kernel) join337 B341.good

noncomputable def parent339 : Box := ⟨31588352,31719424,8126464,8257536,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent340 : Box := ⟨31588352,31719424,8126464,8257536,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent339) (right := B344.box) (by decide +kernel) join339 B344.good

noncomputable def parent341 : Box := ⟨31588352,31719424,8126464,8388608,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨31457280,31719424,8126464,8388608,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent338) (right := parent341) (by decide +kernel) join338 join341

noncomputable def parent343 : Box := ⟨31457280,31588352,8126464,8257536,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨31457280,31588352,8126464,8388608,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨31457280,31719424,8126464,8388608,1703936,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨31457280,31719424,8126464,8388608,1310720,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent342) (right := parent345) (by decide +kernel) join342 join345

noncomputable def parent347 : Box := ⟨31457280,31719424,7864320,8388608,1310720,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent346) (by decide +kernel) join336 join346

noncomputable def parent348 : Box := ⟨31719424,31850496,7864320,7995392,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent349 : Box := ⟨31719424,31850496,7864320,8126464,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent348) (right := B352.box) (by decide +kernel) join348 B352.good

noncomputable def parent350 : Box := ⟨31850496,31981568,7864320,8126464,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent351 : Box := ⟨31719424,31981568,7864320,8126464,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent349) (right := parent350) (by decide +kernel) join349 join350

noncomputable def parent352 : Box := ⟨31948800,31981568,7995392,8060928,1703936,1802240⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B359.box) (right := B360.box) (by decide +kernel) B359.good B360.good

noncomputable def parent353 : Box := ⟨31916032,31981568,7995392,8060928,1703936,1802240⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B358.box) (right := parent352) (by decide +kernel) B358.good join352

noncomputable def parent354 : Box := ⟨31948800,31981568,7995392,8060928,1802240,1900544⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := B362.box) (right := B363.box) (by decide +kernel) B362.good B363.good

noncomputable def parent355 : Box := ⟨31916032,31981568,7995392,8060928,1802240,1900544⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent354) (by decide +kernel) B361.good join354

noncomputable def parent356 : Box := ⟨31916032,31981568,7995392,8060928,1703936,1900544⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := parent353) (right := parent355) (by decide +kernel) join353 join355

noncomputable def parent357 : Box := ⟨31916032,31981568,7995392,8126464,1703936,1900544⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'Y') (left := parent356) (right := B364.box) (by decide +kernel) join356 B364.good

noncomputable def parent358 : Box := ⟨31850496,31981568,7995392,8126464,1703936,1900544⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'X') (left := B357.box) (right := parent357) (by decide +kernel) B357.good join357

noncomputable def parent359 : Box := ⟨31850496,31916032,7995392,8126464,1900544,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'Y') (left := B365.box) (right := B366.box) (by decide +kernel) B365.good B366.good

noncomputable def parent360 : Box := ⟨31916032,31981568,7995392,8126464,1900544,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'Y') (left := B367.box) (right := B368.box) (by decide +kernel) B367.good B368.good

noncomputable def parent361 : Box := ⟨31850496,31981568,7995392,8126464,1900544,2097152⟩
theorem join361 : RootGood parent361 := RootGood.of_split (code := 'X') (left := parent359) (right := parent360) (by decide +kernel) join359 join360

noncomputable def parent362 : Box := ⟨31850496,31981568,7995392,8126464,1703936,2097152⟩
theorem join362 : RootGood parent362 := RootGood.of_split (code := 'T') (left := parent358) (right := parent361) (by decide +kernel) join358 join361

noncomputable def parent363 : Box := ⟨31850496,31981568,7864320,8126464,1703936,2097152⟩
theorem join363 : RootGood parent363 := RootGood.of_split (code := 'Y') (left := B356.box) (right := parent362) (by decide +kernel) B356.good join362

noncomputable def parent364 : Box := ⟨31719424,31981568,7864320,8126464,1703936,2097152⟩
theorem join364 : RootGood parent364 := RootGood.of_split (code := 'X') (left := B355.box) (right := parent363) (by decide +kernel) B355.good join363

noncomputable def parent365 : Box := ⟨31719424,31981568,7864320,8126464,1310720,2097152⟩
theorem join365 : RootGood parent365 := RootGood.of_split (code := 'T') (left := parent351) (right := parent364) (by decide +kernel) join351 join364

noncomputable def parent366 : Box := ⟨31719424,31850496,8126464,8388608,1310720,1703936⟩
theorem join366 : RootGood parent366 := RootGood.of_split (code := 'Y') (left := B369.box) (right := B370.box) (by decide +kernel) B369.good B370.good

noncomputable def parent367 : Box := ⟨31719424,31981568,8126464,8388608,1310720,1703936⟩
theorem join367 : RootGood parent367 := RootGood.of_split (code := 'X') (left := parent366) (right := B371.box) (by decide +kernel) join366 B371.good

noncomputable def parent368 : Box := ⟨31719424,31981568,8126464,8388608,1703936,2097152⟩
theorem join368 : RootGood parent368 := RootGood.of_split (code := 'X') (left := B372.box) (right := B373.box) (by decide +kernel) B372.good B373.good

noncomputable def parent369 : Box := ⟨31719424,31981568,8126464,8388608,1310720,2097152⟩
theorem join369 : RootGood parent369 := RootGood.of_split (code := 'T') (left := parent367) (right := parent368) (by decide +kernel) join367 join368

noncomputable def parent370 : Box := ⟨31719424,31981568,7864320,8388608,1310720,2097152⟩
theorem join370 : RootGood parent370 := RootGood.of_split (code := 'Y') (left := parent365) (right := parent369) (by decide +kernel) join365 join369

noncomputable def parent371 : Box := ⟨31457280,31981568,7864320,8388608,1310720,2097152⟩
theorem join371 : RootGood parent371 := RootGood.of_split (code := 'X') (left := parent347) (right := parent370) (by decide +kernel) join347 join370

noncomputable def parent372 : Box := ⟨31457280,31981568,7864320,8388608,524288,2097152⟩
theorem join372 : RootGood parent372 := RootGood.of_split (code := 'T') (left := J4.parent299) (right := parent371) (by decide +kernel) J4.join299 join371

#print axioms join372

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_2.J5

