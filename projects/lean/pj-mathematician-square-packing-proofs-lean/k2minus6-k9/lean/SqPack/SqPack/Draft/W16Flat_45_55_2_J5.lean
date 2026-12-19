import SqPack.Draft.W16Flat_45_55_2_G12

import SqPack.Draft.W16Flat_45_55_2_G13

import SqPack.Draft.W16Flat_45_55_2_J3

import SqPack.Draft.W16Flat_45_55_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J5

noncomputable def parent320 : Box := ⟨24051712,24084480,29327360,29360128,1900544,1998848⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent321 : Box := ⟨24051712,24084480,29294592,29360128,1900544,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent320) (by decide +kernel) B329.good join320

noncomputable def parent322 : Box := ⟨24084480,24117248,29327360,29360128,1900544,1998848⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent323 : Box := ⟨24084480,24117248,29294592,29360128,1900544,1998848⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent322) (by decide +kernel) B332.good join322

noncomputable def parent324 : Box := ⟨24051712,24117248,29294592,29360128,1900544,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨24051712,24117248,29294592,29360128,1900544,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B335.box) (by decide +kernel) join324 B335.good

noncomputable def parent326 : Box := ⟨24051712,24117248,29229056,29360128,1900544,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨23986176,24117248,29229056,29360128,1900544,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent326) (by decide +kernel) J4.join319 join326

noncomputable def parent328 : Box := ⟨23986176,24117248,29229056,29360128,1703936,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent327) (by decide +kernel) J4.join315 join327

noncomputable def parent329 : Box := ⟨23986176,24117248,29097984,29360128,1703936,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent328) (by decide +kernel) B306.good join328

noncomputable def parent330 : Box := ⟨23855104,24117248,29097984,29360128,1703936,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent329) (by decide +kernel) J4.join300 join329

noncomputable def parent331 : Box := ⟨23855104,24117248,29097984,29360128,1310720,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent297) (right := parent330) (by decide +kernel) J4.join297 join330

noncomputable def parent332 : Box := ⟨23855104,24117248,28835840,29360128,1310720,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent331) (by decide +kernel) J3.join254 join331

noncomputable def parent333 : Box := ⟨23592960,24117248,28835840,29360128,1310720,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent332) (by decide +kernel) J3.join252 join332

noncomputable def parent334 : Box := ⟨23592960,24117248,28835840,29360128,524288,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent333) (by decide +kernel) J3.join248 join333

#print axioms join334

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J5

