import SqPack.Draft.R19Flat_54_35_2_G13

import SqPack.Draft.R19Flat_54_35_2_G14

import SqPack.Draft.R19Flat_54_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_2.J5

noncomputable def parent320 : Box := ⟨28311552,28377088,18743296,18808832,1802240,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨28311552,28377088,18743296,18808832,1703936,1900544⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent320) (by decide +kernel) B324.good join320

noncomputable def parent322 : Box := ⟨28311552,28377088,18808832,18874368,1802240,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent323 : Box := ⟨28311552,28377088,18808832,18874368,1703936,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B327.box) (right := parent322) (by decide +kernel) B327.good join322

noncomputable def parent324 : Box := ⟨28311552,28377088,18743296,18874368,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨28377088,28442624,18743296,18874368,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent326 : Box := ⟨28311552,28442624,18743296,18874368,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨28311552,28344320,18776064,18808832,1900544,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent328 : Box := ⟨28311552,28344320,18743296,18808832,1900544,1998848⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent327) (by decide +kernel) B332.good join327

noncomputable def parent329 : Box := ⟨28311552,28377088,18743296,18808832,1900544,1998848⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨28311552,28377088,18743296,18808832,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨28311552,28344320,18808832,18841600,1900544,1998848⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨28311552,28344320,18841600,18874368,1900544,1998848⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨28311552,28344320,18808832,18874368,1900544,1998848⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨28311552,28377088,18808832,18874368,1900544,1998848⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨28311552,28377088,18808832,18874368,1998848,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent336 : Box := ⟨28311552,28377088,18808832,18874368,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨28311552,28377088,18743296,18874368,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent336) (by decide +kernel) join330 join336

noncomputable def parent338 : Box := ⟨28311552,28442624,18743296,18874368,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨28311552,28442624,18743296,18874368,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent326) (right := parent338) (by decide +kernel) join326 join338

noncomputable def parent340 : Box := ⟨28311552,28442624,18612224,18874368,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent339) (by decide +kernel) J4.join319 join339

noncomputable def parent341 : Box := ⟨28442624,28573696,18743296,18874368,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent342 : Box := ⟨28442624,28573696,18612224,18874368,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B345.box) (right := parent341) (by decide +kernel) B345.good join341

noncomputable def parent343 : Box := ⟨28311552,28573696,18612224,18874368,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent340) (right := parent342) (by decide +kernel) join340 join342

noncomputable def parent344 : Box := ⟨28311552,28573696,18612224,18874368,1310720,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := J4.parent314) (right := parent343) (by decide +kernel) J4.join314 join343

noncomputable def parent345 : Box := ⟨28311552,28573696,18350080,18874368,1310720,2097152⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := J4.parent281) (right := parent344) (by decide +kernel) J4.join281 join344

noncomputable def parent346 : Box := ⟨28573696,28835840,18612224,18874368,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨28573696,28835840,18612224,18874368,1310720,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨28573696,28835840,18350080,18874368,1310720,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B348.box) (right := parent347) (by decide +kernel) B348.good join347

noncomputable def parent349 : Box := ⟨28311552,28835840,18350080,18874368,1310720,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨28311552,28835840,18350080,18874368,524288,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := J4.parent274) (right := parent349) (by decide +kernel) J4.join274 join349

#print axioms join350

end SqPack.Funded.Tree.R19Flat.K_54_35_2.J5

