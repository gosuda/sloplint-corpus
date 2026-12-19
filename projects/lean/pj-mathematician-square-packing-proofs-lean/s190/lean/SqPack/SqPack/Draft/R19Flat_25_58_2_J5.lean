import SqPack.Draft.R19Flat_25_58_2_G13

import SqPack.Draft.R19Flat_25_58_2_G14

import SqPack.Draft.R19Flat_25_58_2_J3

import SqPack.Draft.R19Flat_25_58_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_2.J5

noncomputable def parent320 : Box := ⟨13500416,13631488,30408704,30539776,1703936,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨13500416,13631488,30408704,30670848,1703936,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨13369344,13631488,30408704,30670848,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent321) (by decide +kernel) J4.join319 join321

noncomputable def parent323 : Box := ⟨13369344,13631488,30408704,30670848,1310720,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := parent322) (by decide +kernel) J4.join308 join322

noncomputable def parent324 : Box := ⟨13369344,13434880,30736384,30801920,1310720,1409024⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨13369344,13434880,30736384,30801920,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B330.box) (by decide +kernel) join324 B330.good

noncomputable def parent326 : Box := ⟨13369344,13434880,30670848,30801920,1310720,1507328⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent325) (by decide +kernel) B327.good join325

noncomputable def parent327 : Box := ⟨13369344,13500416,30670848,30801920,1310720,1507328⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨13369344,13434880,30670848,30801920,1507328,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨13369344,13500416,30670848,30801920,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B334.box) (by decide +kernel) join328 B334.good

noncomputable def parent330 : Box := ⟨13369344,13500416,30670848,30801920,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨13369344,13500416,30801920,30932992,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨13369344,13500416,30801920,30932992,1507328,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent333 : Box := ⟨13369344,13500416,30801920,30932992,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨13369344,13500416,30670848,30932992,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨13500416,13631488,30670848,30801920,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent336 : Box := ⟨13500416,13631488,30670848,30932992,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨13369344,13631488,30670848,30932992,1310720,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨13369344,13500416,30670848,30801920,1703936,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨13369344,13500416,30670848,30801920,1900544,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent340 : Box := ⟨13369344,13500416,30670848,30801920,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := parent338) (right := parent339) (by decide +kernel) join338 join339

noncomputable def parent341 : Box := ⟨13369344,13500416,30801920,30932992,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨13369344,13500416,30801920,30932992,1900544,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent343 : Box := ⟨13369344,13500416,30801920,30932992,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent341) (right := parent342) (by decide +kernel) join341 join342

noncomputable def parent344 : Box := ⟨13369344,13500416,30670848,30932992,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent343) (by decide +kernel) join340 join343

noncomputable def parent345 : Box := ⟨13500416,13631488,30670848,30801920,1703936,1900544⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent346 : Box := ⟨13500416,13631488,30670848,30801920,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := parent345) (right := B352.box) (by decide +kernel) join345 B352.good

noncomputable def parent347 : Box := ⟨13500416,13631488,30670848,30932992,1703936,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := parent346) (right := B353.box) (by decide +kernel) join346 B353.good

noncomputable def parent348 : Box := ⟨13369344,13631488,30670848,30932992,1703936,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent344) (right := parent347) (by decide +kernel) join344 join347

noncomputable def parent349 : Box := ⟨13369344,13631488,30670848,30932992,1310720,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := parent337) (right := parent348) (by decide +kernel) join337 join348

noncomputable def parent350 : Box := ⟨13369344,13631488,30408704,30932992,1310720,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent349) (by decide +kernel) join323 join349

noncomputable def parent351 : Box := ⟨13107200,13631488,30408704,30932992,1310720,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent350) (by decide +kernel) J4.join294 join350

noncomputable def parent352 : Box := ⟨13107200,13631488,30408704,30932992,524288,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := J3.parent196) (right := parent351) (by decide +kernel) J3.join196 join351

#print axioms join352

end SqPack.Funded.Tree.R19Flat.K_25_58_2.J5

