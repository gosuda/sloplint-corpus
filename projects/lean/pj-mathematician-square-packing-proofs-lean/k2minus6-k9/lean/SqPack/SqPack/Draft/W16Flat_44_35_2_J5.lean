import SqPack.Draft.W16Flat_44_35_2_G13

import SqPack.Draft.W16Flat_44_35_2_G14

import SqPack.Draft.W16Flat_44_35_2_J3

import SqPack.Draft.W16Flat_44_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J5

noncomputable def parent320 : Box := ⟨23068672,23101440,18808832,18841600,1900544,1949696⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨23068672,23101440,18808832,18841600,1949696,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨23068672,23101440,18808832,18841600,1900544,1998848⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent320) (right := parent321) (by decide +kernel) join320 join321

noncomputable def parent323 : Box := ⟨23068672,23101440,18841600,18874368,1900544,1949696⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent324 : Box := ⟨23068672,23101440,18841600,18874368,1949696,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨23068672,23101440,18841600,18874368,1900544,1998848⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨23068672,23101440,18808832,18874368,1900544,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent322) (right := parent325) (by decide +kernel) join322 join325

noncomputable def parent327 : Box := ⟨23068672,23134208,18808832,18874368,1900544,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨23068672,23101440,18808832,18841600,1998848,2048000⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent329 : Box := ⟨23068672,23101440,18808832,18841600,2048000,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent330 : Box := ⟨23068672,23101440,18808832,18841600,1998848,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨23068672,23101440,18841600,18874368,1998848,2048000⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨23068672,23101440,18841600,18874368,1998848,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B341.box) (by decide +kernel) join331 B341.good

noncomputable def parent333 : Box := ⟨23068672,23101440,18808832,18874368,1998848,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨23101440,23134208,18808832,18874368,1998848,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent335 : Box := ⟨23068672,23134208,18808832,18874368,1998848,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨23068672,23134208,18808832,18874368,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent327) (right := parent335) (by decide +kernel) join327 join335

noncomputable def parent337 : Box := ⟨23068672,23134208,18743296,18874368,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent336) (by decide +kernel) J4.join319 join336

noncomputable def parent338 : Box := ⟨23134208,23199744,18808832,18874368,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent339 : Box := ⟨23134208,23199744,18743296,18874368,1900544,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B344.box) (right := parent338) (by decide +kernel) B344.good join338

noncomputable def parent340 : Box := ⟨23068672,23199744,18743296,18874368,1900544,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent337) (right := parent339) (by decide +kernel) join337 join339

noncomputable def parent341 : Box := ⟨23068672,23199744,18743296,18874368,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent340) (by decide +kernel) J4.join312 join340

noncomputable def parent342 : Box := ⟨23068672,23199744,18612224,18874368,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent341) (by decide +kernel) J4.join305 join341

noncomputable def parent343 : Box := ⟨23199744,23330816,18743296,18874368,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent344 : Box := ⟨23199744,23330816,18612224,18874368,1703936,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent343) (by decide +kernel) B347.good join343

noncomputable def parent345 : Box := ⟨23068672,23330816,18612224,18874368,1703936,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent342) (right := parent344) (by decide +kernel) join342 join344

noncomputable def parent346 : Box := ⟨23068672,23330816,18612224,18874368,1310720,2097152⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'T') (left := J4.parent300) (right := parent345) (by decide +kernel) J4.join300 join345

noncomputable def parent347 : Box := ⟨23068672,23330816,18350080,18874368,1310720,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := J4.parent258) (right := parent346) (by decide +kernel) J4.join258 join346

noncomputable def parent348 : Box := ⟨23330816,23461888,18612224,18874368,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent349 : Box := ⟨23330816,23592960,18612224,18874368,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent348) (right := B353.box) (by decide +kernel) join348 B353.good

noncomputable def parent350 : Box := ⟨23330816,23592960,18612224,18874368,1310720,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B354.box) (by decide +kernel) join349 B354.good

noncomputable def parent351 : Box := ⟨23330816,23592960,18350080,18874368,1310720,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent350) (by decide +kernel) B350.good join350

noncomputable def parent352 : Box := ⟨23068672,23592960,18350080,18874368,1310720,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'X') (left := parent347) (right := parent351) (by decide +kernel) join347 join351

noncomputable def parent353 : Box := ⟨23068672,23592960,18350080,18874368,524288,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent352) (by decide +kernel) J3.join251 join352

#print axioms join353

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J5

