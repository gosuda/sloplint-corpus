import SqPack.Draft.W16Flat_34_55_2_G13

import SqPack.Draft.W16Flat_34_55_2_G14

import SqPack.Draft.W16Flat_34_55_2_J3

import SqPack.Draft.W16Flat_34_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J5

noncomputable def parent320 : Box := ⟨17858560,17891328,29294592,29327360,1998848,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B326.box) (right := J4.parent319) (by decide +kernel) B326.good J4.join319

noncomputable def parent321 : Box := ⟨17858560,17891328,29294592,29360128,1998848,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B330.box) (by decide +kernel) join320 B330.good

noncomputable def parent322 : Box := ⟨17825792,17891328,29294592,29360128,1998848,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := parent321) (by decide +kernel) J4.join317 join321

noncomputable def parent323 : Box := ⟨17825792,17891328,29294592,29360128,1900544,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent322) (by decide +kernel) B321.good join322

noncomputable def parent324 : Box := ⟨17825792,17891328,29229056,29360128,1900544,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := parent323) (by decide +kernel) J4.join314 join323

noncomputable def parent325 : Box := ⟨17891328,17956864,29229056,29294592,1900544,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨17891328,17924096,29294592,29360128,1998848,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent327 : Box := ⟨17891328,17956864,29294592,29360128,1998848,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B336.box) (by decide +kernel) join326 B336.good

noncomputable def parent328 : Box := ⟨17891328,17956864,29294592,29360128,1900544,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent327) (by decide +kernel) B333.good join327

noncomputable def parent329 : Box := ⟨17891328,17956864,29229056,29360128,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent328) (by decide +kernel) join325 join328

noncomputable def parent330 : Box := ⟨17825792,17956864,29229056,29360128,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent324) (right := parent329) (by decide +kernel) join324 join329

noncomputable def parent331 : Box := ⟨17825792,17956864,29229056,29360128,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent330) (by decide +kernel) J4.join304 join330

noncomputable def parent332 : Box := ⟨17825792,17956864,29097984,29360128,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent331) (by decide +kernel) J4.join298 join331

noncomputable def parent333 : Box := ⟨17956864,18087936,29229056,29360128,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨17956864,18087936,29229056,29360128,1900544,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent335 : Box := ⟨17956864,18087936,29229056,29360128,1703936,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent333) (right := parent334) (by decide +kernel) join333 join334

noncomputable def parent336 : Box := ⟨17956864,18087936,29097984,29360128,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent335) (by decide +kernel) B337.good join335

noncomputable def parent337 : Box := ⟨17825792,18087936,29097984,29360128,1703936,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨17825792,18087936,29097984,29360128,1310720,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent337) (by decide +kernel) J4.join296 join337

noncomputable def parent339 : Box := ⟨17825792,18087936,28835840,29360128,1310720,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := J3.parent209) (right := parent338) (by decide +kernel) J3.join209 join338

noncomputable def parent340 : Box := ⟨18087936,18219008,28835840,29097984,1310720,1703936⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent341 : Box := ⟨18087936,18350080,28835840,29097984,1310720,1703936⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent340) (right := B344.box) (by decide +kernel) join340 B344.good

noncomputable def parent342 : Box := ⟨18087936,18350080,28835840,29097984,1310720,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent341) (right := B345.box) (by decide +kernel) join341 B345.good

noncomputable def parent343 : Box := ⟨18087936,18153472,29097984,29229056,1310720,1507328⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent344 : Box := ⟨18087936,18219008,29097984,29229056,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent343) (right := B348.box) (by decide +kernel) join343 B348.good

noncomputable def parent345 : Box := ⟨18087936,18219008,29097984,29229056,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨18087936,18219008,29097984,29360128,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨18087936,18350080,29097984,29360128,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := parent346) (right := B351.box) (by decide +kernel) join346 B351.good

noncomputable def parent348 : Box := ⟨18087936,18350080,29097984,29360128,1310720,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B352.box) (by decide +kernel) join347 B352.good

noncomputable def parent349 : Box := ⟨18087936,18350080,28835840,29360128,1310720,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := parent342) (right := parent348) (by decide +kernel) join342 join348

noncomputable def parent350 : Box := ⟨17825792,18350080,28835840,29360128,1310720,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent339) (right := parent349) (by decide +kernel) join339 join349

noncomputable def parent351 : Box := ⟨17825792,18350080,28835840,29360128,524288,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := J3.parent202) (right := parent350) (by decide +kernel) J3.join202 join350

#print axioms join351

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J5

