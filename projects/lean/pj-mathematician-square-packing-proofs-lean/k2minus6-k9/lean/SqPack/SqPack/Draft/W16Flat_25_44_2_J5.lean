import SqPack.Draft.W16Flat_25_44_2_G13

import SqPack.Draft.W16Flat_25_44_2_G14

import SqPack.Draft.W16Flat_25_44_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J5

noncomputable def parent320 : Box := ⟨13500416,13631488,23199744,23330816,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨13500416,13631488,23068672,23330816,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨13369344,13631488,23068672,23330816,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent321) (by decide +kernel) J4.join313 join321

noncomputable def parent323 : Box := ⟨13565952,13598720,23101440,23134208,1703936,1802240⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨13565952,13598720,23068672,23134208,1703936,1802240⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨13565952,13631488,23068672,23134208,1703936,1802240⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B331.box) (by decide +kernel) join324 B331.good

noncomputable def parent326 : Box := ⟨13598720,13631488,23068672,23101440,1802240,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent327 : Box := ⟨13598720,13631488,23068672,23134208,1802240,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B335.box) (by decide +kernel) join326 B335.good

noncomputable def parent328 : Box := ⟨13565952,13631488,23068672,23134208,1802240,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨13565952,13631488,23068672,23134208,1703936,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨13565952,13631488,23068672,23199744,1703936,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨13500416,13631488,23068672,23199744,1703936,1900544⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent330) (by decide +kernel) B327.good join330

noncomputable def parent332 : Box := ⟨13565952,13631488,23068672,23134208,1900544,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨13565952,13631488,23068672,23199744,1900544,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B340.box) (by decide +kernel) join332 B340.good

noncomputable def parent334 : Box := ⟨13500416,13631488,23068672,23199744,1900544,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent333) (by decide +kernel) B337.good join333

noncomputable def parent335 : Box := ⟨13500416,13631488,23068672,23199744,1703936,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent331) (right := parent334) (by decide +kernel) join331 join334

noncomputable def parent336 : Box := ⟨13500416,13631488,23068672,23330816,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := parent335) (right := B341.box) (by decide +kernel) join335 B341.good

noncomputable def parent337 : Box := ⟨13369344,13631488,23068672,23330816,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B326.box) (right := parent336) (by decide +kernel) B326.good join336

noncomputable def parent338 : Box := ⟨13369344,13631488,23068672,23330816,1310720,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent322) (right := parent337) (by decide +kernel) join322 join337

noncomputable def parent339 : Box := ⟨13434880,13500416,23330816,23461888,1310720,1507328⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent340 : Box := ⟨13369344,13500416,23330816,23461888,1310720,1507328⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent339) (by decide +kernel) B342.good join339

noncomputable def parent341 : Box := ⟨13369344,13500416,23330816,23461888,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B345.box) (by decide +kernel) join340 B345.good

noncomputable def parent342 : Box := ⟨13369344,13500416,23330816,23592960,1310720,1703936⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B346.box) (by decide +kernel) join341 B346.good

noncomputable def parent343 : Box := ⟨13500416,13631488,23330816,23461888,1310720,1703936⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent344 : Box := ⟨13500416,13631488,23330816,23592960,1310720,1703936⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent343) (right := B349.box) (by decide +kernel) join343 B349.good

noncomputable def parent345 : Box := ⟨13369344,13631488,23330816,23592960,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨13369344,13631488,23330816,23592960,1703936,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B350.box) (right := B351.box) (by decide +kernel) B350.good B351.good

noncomputable def parent347 : Box := ⟨13369344,13631488,23330816,23592960,1310720,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent345) (right := parent346) (by decide +kernel) join345 join346

noncomputable def parent348 : Box := ⟨13369344,13631488,23068672,23592960,1310720,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent338) (right := parent347) (by decide +kernel) join338 join347

noncomputable def parent349 : Box := ⟨13107200,13631488,23068672,23592960,1310720,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent348) (by decide +kernel) J4.join303 join348

noncomputable def parent350 : Box := ⟨13107200,13631488,23068672,23592960,524288,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J4.parent298) (right := parent349) (by decide +kernel) J4.join298 join349

#print axioms join350

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J5

