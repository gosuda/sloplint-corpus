import SqPack.Draft.R19Flat_54_34_2_G13

import SqPack.Draft.R19Flat_54_34_2_G14

import SqPack.Draft.R19Flat_54_34_2_J0

import SqPack.Draft.R19Flat_54_34_2_J1

import SqPack.Draft.R19Flat_54_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_2.J5

noncomputable def parent320 : Box := ⟨28573696,28704768,18087936,18219008,1114112,1310720⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent321 : Box := ⟨28573696,28704768,18087936,18219008,917504,1310720⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨28573696,28639232,18219008,18350080,917504,1114112⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent323 : Box := ⟨28573696,28704768,18219008,18350080,917504,1114112⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨28573696,28704768,18219008,18350080,917504,1310720⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨28573696,28704768,18087936,18350080,917504,1310720⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent324) (by decide +kernel) join321 join324

noncomputable def parent326 : Box := ⟨28704768,28835840,18087936,18350080,917504,1310720⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨28573696,28835840,18087936,18350080,917504,1310720⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨28573696,28835840,18087936,18350080,524288,1310720⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent286) (right := parent327) (by decide +kernel) J4.join286 join327

noncomputable def parent329 : Box := ⟨28573696,28835840,17825792,18350080,524288,1310720⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent328) (by decide +kernel) J1.join79 join328

noncomputable def parent330 : Box := ⟨28311552,28835840,17825792,18350080,524288,1310720⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent329) (by decide +kernel) J0.join61 join329

noncomputable def parent331 : Box := ⟨28311552,28442624,17825792,18087936,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent332 : Box := ⟨28442624,28508160,17956864,18087936,1310720,1507328⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent333 : Box := ⟨28442624,28573696,17956864,18087936,1310720,1507328⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent332) (right := B337.box) (by decide +kernel) join332 B337.good

noncomputable def parent334 : Box := ⟨28442624,28573696,17956864,18087936,1310720,1703936⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨28442624,28573696,17825792,18087936,1310720,1703936⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B334.box) (right := parent334) (by decide +kernel) B334.good join334

noncomputable def parent336 : Box := ⟨28311552,28573696,17825792,18087936,1310720,1703936⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent331) (right := parent335) (by decide +kernel) join331 join335

noncomputable def parent337 : Box := ⟨28311552,28377088,17825792,17956864,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent338 : Box := ⟨28377088,28442624,17825792,17956864,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent339 : Box := ⟨28311552,28442624,17825792,17956864,1900544,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'X') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨28311552,28442624,17825792,17956864,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B339.box) (right := parent339) (by decide +kernel) B339.good join339

noncomputable def parent341 : Box := ⟨28311552,28442624,17956864,18087936,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent342 : Box := ⟨28311552,28442624,17825792,18087936,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨28311552,28573696,17825792,18087936,1703936,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent342) (right := B346.box) (by decide +kernel) join342 B346.good

noncomputable def parent344 : Box := ⟨28311552,28573696,17825792,18087936,1310720,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := parent336) (right := parent343) (by decide +kernel) join336 join343

noncomputable def parent345 : Box := ⟨28311552,28442624,18087936,18350080,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent346 : Box := ⟨28442624,28573696,18087936,18219008,1310720,1507328⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent347 : Box := ⟨28442624,28573696,18087936,18219008,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'T') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨28442624,28573696,18087936,18350080,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨28311552,28573696,18087936,18350080,1310720,1703936⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := parent345) (right := parent348) (by decide +kernel) join345 join348

noncomputable def parent350 : Box := ⟨28311552,28573696,18087936,18350080,1310720,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := parent349) (right := B353.box) (by decide +kernel) join349 B353.good

noncomputable def parent351 : Box := ⟨28311552,28573696,17825792,18350080,1310720,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'Y') (left := parent344) (right := parent350) (by decide +kernel) join344 join350

noncomputable def parent352 : Box := ⟨28573696,28835840,17825792,18350080,1310720,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent353 : Box := ⟨28311552,28835840,17825792,18350080,1310720,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent351) (right := parent352) (by decide +kernel) join351 join352

noncomputable def parent354 : Box := ⟨28311552,28835840,17825792,18350080,524288,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent330) (right := parent353) (by decide +kernel) join330 join353

#print axioms join354

end SqPack.Funded.Tree.R19Flat.K_54_34_2.J5

