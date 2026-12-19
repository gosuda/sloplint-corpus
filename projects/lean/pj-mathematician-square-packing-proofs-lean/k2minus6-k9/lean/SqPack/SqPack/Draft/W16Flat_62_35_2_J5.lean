import SqPack.Draft.W16Flat_62_35_2_G13

import SqPack.Draft.W16Flat_62_35_2_G14

import SqPack.Draft.W16Flat_62_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J5

noncomputable def parent320 : Box := ⟨32505856,32636928,18612224,18874368,1310720,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨32636928,32768000,18612224,18874368,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent322 : Box := ⟨32505856,32768000,18612224,18874368,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨32505856,32636928,18612224,18743296,1703936,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent324 : Box := ⟨32505856,32636928,18612224,18874368,1703936,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨32505856,32768000,18612224,18874368,1703936,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨32505856,32768000,18612224,18874368,1310720,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨32505856,32768000,18350080,18874368,1310720,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨32833536,32899072,18350080,18481152,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨32768000,32899072,18350080,18481152,1310720,1507328⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B330.box) (right := parent328) (by decide +kernel) B330.good join328

noncomputable def parent330 : Box := ⟨32768000,32899072,18350080,18481152,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B333.box) (by decide +kernel) join329 B333.good

noncomputable def parent331 : Box := ⟨32768000,32899072,18481152,18612224,1310720,1507328⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent332 : Box := ⟨32768000,32899072,18481152,18612224,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B336.box) (by decide +kernel) join331 B336.good

noncomputable def parent333 : Box := ⟨32768000,32899072,18350080,18612224,1310720,1703936⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨32899072,33030144,18350080,18481152,1507328,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent335 : Box := ⟨32899072,33030144,18350080,18481152,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨32899072,32964608,18481152,18612224,1507328,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent337 : Box := ⟨32899072,33030144,18481152,18612224,1507328,1703936⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent336) (right := B343.box) (by decide +kernel) join336 B343.good

noncomputable def parent338 : Box := ⟨32899072,33030144,18481152,18612224,1310720,1703936⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B340.box) (right := parent337) (by decide +kernel) B340.good join337

noncomputable def parent339 : Box := ⟨32899072,33030144,18350080,18612224,1310720,1703936⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨32768000,33030144,18350080,18612224,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent333) (right := parent339) (by decide +kernel) join333 join339

noncomputable def parent341 : Box := ⟨32899072,33030144,18350080,18481152,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent342 : Box := ⟨32899072,33030144,18350080,18481152,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B347.box) (by decide +kernel) join341 B347.good

noncomputable def parent343 : Box := ⟨32899072,33030144,18350080,18612224,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B348.box) (by decide +kernel) join342 B348.good

noncomputable def parent344 : Box := ⟨32768000,33030144,18350080,18612224,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B344.box) (right := parent343) (by decide +kernel) B344.good join343

noncomputable def parent345 : Box := ⟨32768000,33030144,18350080,18612224,1310720,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent340) (right := parent344) (by decide +kernel) join340 join344

noncomputable def parent346 : Box := ⟨32768000,32899072,18612224,18743296,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨32768000,32899072,18612224,18743296,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨32768000,32899072,18612224,18874368,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨32899072,33030144,18612224,18743296,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'T') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨32899072,33030144,18612224,18874368,1310720,1703936⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'Y') (left := parent349) (right := B355.box) (by decide +kernel) join349 B355.good

noncomputable def parent351 : Box := ⟨32768000,33030144,18612224,18874368,1310720,1703936⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := parent348) (right := parent350) (by decide +kernel) join348 join350

noncomputable def parent352 : Box := ⟨32899072,33030144,18612224,18874368,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B357.box) (right := B358.box) (by decide +kernel) B357.good B358.good

noncomputable def parent353 : Box := ⟨32768000,33030144,18612224,18874368,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := B356.box) (right := parent352) (by decide +kernel) B356.good join352

noncomputable def parent354 : Box := ⟨32768000,33030144,18612224,18874368,1310720,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent351) (right := parent353) (by decide +kernel) join351 join353

noncomputable def parent355 : Box := ⟨32768000,33030144,18350080,18874368,1310720,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent345) (right := parent354) (by decide +kernel) join345 join354

noncomputable def parent356 : Box := ⟨32505856,33030144,18350080,18874368,1310720,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent327) (right := parent355) (by decide +kernel) join327 join355

noncomputable def parent357 : Box := ⟨32505856,33030144,18350080,18874368,524288,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent356) (by decide +kernel) J4.join292 join356

#print axioms join357

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J5

