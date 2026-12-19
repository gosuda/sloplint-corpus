import SqPack.Draft.W16Flat_25_35_2_G13

import SqPack.Draft.W16Flat_25_35_2_G14

import SqPack.Draft.W16Flat_25_35_2_J3

import SqPack.Draft.W16Flat_25_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J5

noncomputable def parent320 : Box := ⟨13434880,13500416,18743296,18874368,1703936,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := J4.parent319) (by decide +kernel) B325.good J4.join319

noncomputable def parent321 : Box := ⟨13369344,13500416,18743296,18874368,1703936,1900544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨13369344,13500416,18743296,18874368,1900544,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨13369344,13500416,18743296,18874368,1703936,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent321) (right := parent322) (by decide +kernel) join321 join322

noncomputable def parent324 : Box := ⟨13369344,13500416,18612224,18874368,1703936,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent323) (by decide +kernel) B321.good join323

noncomputable def parent325 : Box := ⟨13500416,13631488,18612224,18743296,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨13500416,13631488,18612224,18743296,1703936,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B332.box) (by decide +kernel) join325 B332.good

noncomputable def parent327 : Box := ⟨13500416,13565952,18808832,18874368,1703936,1900544⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨13500416,13565952,18743296,18874368,1703936,1900544⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨13565952,13631488,18743296,18808832,1703936,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨13565952,13598720,18808832,18841600,1703936,1802240⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent331 : Box := ⟨13565952,13598720,18808832,18874368,1703936,1802240⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B340.box) (by decide +kernel) join330 B340.good

noncomputable def parent332 : Box := ⟨13565952,13631488,18808832,18874368,1703936,1802240⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B341.box) (by decide +kernel) join331 B341.good

noncomputable def parent333 : Box := ⟨13565952,13598720,18841600,18874368,1802240,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent334 : Box := ⟨13565952,13598720,18808832,18874368,1802240,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent333) (by decide +kernel) B342.good join333

noncomputable def parent335 : Box := ⟨13598720,13631488,18841600,18874368,1851392,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent336 : Box := ⟨13598720,13631488,18841600,18874368,1802240,1900544⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B346.box) (right := parent335) (by decide +kernel) B346.good join335

noncomputable def parent337 : Box := ⟨13598720,13631488,18808832,18874368,1802240,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent336) (by decide +kernel) B345.good join336

noncomputable def parent338 : Box := ⟨13565952,13631488,18808832,18874368,1802240,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent334) (right := parent337) (by decide +kernel) join334 join337

noncomputable def parent339 : Box := ⟨13565952,13631488,18808832,18874368,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent332) (right := parent338) (by decide +kernel) join332 join338

noncomputable def parent340 : Box := ⟨13565952,13631488,18743296,18874368,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent339) (by decide +kernel) join329 join339

noncomputable def parent341 : Box := ⟨13500416,13631488,18743296,18874368,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent328) (right := parent340) (by decide +kernel) join328 join340

noncomputable def parent342 : Box := ⟨13500416,13565952,18743296,18874368,1900544,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨13598720,13631488,18841600,18874368,1900544,1949696⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent344 : Box := ⟨13598720,13631488,18841600,18874368,1900544,1998848⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent343) (right := B356.box) (by decide +kernel) join343 B356.good

noncomputable def parent345 : Box := ⟨13598720,13631488,18808832,18874368,1900544,1998848⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent344) (by decide +kernel) B353.good join344

noncomputable def parent346 : Box := ⟨13565952,13631488,18808832,18874368,1900544,1998848⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B352.box) (right := parent345) (by decide +kernel) B352.good join345

noncomputable def parent347 : Box := ⟨13565952,13631488,18808832,18874368,1900544,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B357.box) (by decide +kernel) join346 B357.good

noncomputable def parent348 : Box := ⟨13565952,13631488,18743296,18874368,1900544,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent347) (by decide +kernel) B351.good join347

noncomputable def parent349 : Box := ⟨13500416,13631488,18743296,18874368,1900544,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨13500416,13631488,18743296,18874368,1703936,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent341) (right := parent349) (by decide +kernel) join341 join349

noncomputable def parent351 : Box := ⟨13500416,13631488,18612224,18874368,1703936,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent326) (right := parent350) (by decide +kernel) join326 join350

noncomputable def parent352 : Box := ⟨13369344,13631488,18612224,18874368,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent324) (right := parent351) (by decide +kernel) join324 join351

noncomputable def parent353 : Box := ⟨13369344,13631488,18612224,18874368,1310720,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := J4.parent316) (right := parent352) (by decide +kernel) J4.join316 join352

noncomputable def parent354 : Box := ⟨13369344,13631488,18350080,18874368,1310720,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := J4.parent264) (right := parent353) (by decide +kernel) J4.join264 join353

noncomputable def parent355 : Box := ⟨13107200,13631488,18350080,18874368,1310720,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent261) (right := parent354) (by decide +kernel) J4.join261 join354

noncomputable def parent356 : Box := ⟨13107200,13631488,18350080,18874368,524288,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent355) (by decide +kernel) J3.join248 join355

#print axioms join356

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J5

