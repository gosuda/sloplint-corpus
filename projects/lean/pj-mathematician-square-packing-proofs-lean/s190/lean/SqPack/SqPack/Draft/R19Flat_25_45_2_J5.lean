import SqPack.Draft.R19Flat_25_45_2_G13

import SqPack.Draft.R19Flat_25_45_2_G14

import SqPack.Draft.R19Flat_25_45_2_J3

import SqPack.Draft.R19Flat_25_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_2.J5

noncomputable def parent320 : Box := ⟨13565952,13598720,24051712,24117248,1900544,1998848⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B328.box) (right := J4.parent319) (by decide +kernel) B328.good J4.join319

noncomputable def parent321 : Box := ⟨13615104,13631488,24084480,24117248,1900544,1949696⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent322 : Box := ⟨13598720,13631488,24084480,24117248,1900544,1949696⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent321) (by decide +kernel) B332.good join321

noncomputable def parent323 : Box := ⟨13598720,13631488,24084480,24117248,1949696,1998848⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent324 : Box := ⟨13598720,13631488,24084480,24117248,1900544,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := parent322) (right := parent323) (by decide +kernel) join322 join323

noncomputable def parent325 : Box := ⟨13598720,13631488,24051712,24117248,1900544,1998848⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B331.box) (right := parent324) (by decide +kernel) B331.good join324

noncomputable def parent326 : Box := ⟨13565952,13631488,24051712,24117248,1900544,1998848⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent320) (right := parent325) (by decide +kernel) join320 join325

noncomputable def parent327 : Box := ⟨13565952,13631488,24051712,24117248,1998848,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent328 : Box := ⟨13565952,13631488,24051712,24117248,1900544,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨13565952,13631488,23986176,24117248,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent328) (by decide +kernel) J4.join318 join328

noncomputable def parent330 : Box := ⟨13500416,13631488,23986176,24117248,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent329) (by decide +kernel) J4.join316 join329

noncomputable def parent331 : Box := ⟨13500416,13631488,23986176,24117248,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent330) (by decide +kernel) J4.join313 join330

noncomputable def parent332 : Box := ⟨13500416,13631488,23855104,24117248,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent331) (by decide +kernel) J4.join288 join331

noncomputable def parent333 : Box := ⟨13369344,13631488,23855104,24117248,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent284) (right := parent332) (by decide +kernel) J4.join284 join332

noncomputable def parent334 : Box := ⟨13369344,13631488,23855104,24117248,1310720,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J4.parent269) (right := parent333) (by decide +kernel) J4.join269 join333

noncomputable def parent335 : Box := ⟨13369344,13631488,23592960,24117248,1310720,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J3.parent227) (right := parent334) (by decide +kernel) J3.join227 join334

noncomputable def parent336 : Box := ⟨13107200,13631488,23592960,24117248,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent335) (by decide +kernel) J3.join223 join335

noncomputable def parent337 : Box := ⟨13107200,13631488,23592960,24117248,524288,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J3.parent202) (right := parent336) (by decide +kernel) J3.join202 join336

#print axioms join337

end SqPack.Funded.Tree.R19Flat.K_25_45_2.J5

