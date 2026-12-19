import SqPack.Draft.W16Flat_43_33_4_G13

import SqPack.Draft.W16Flat_43_33_4_G14

import SqPack.Draft.W16Flat_43_33_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J5

noncomputable def parent320 : Box := ⟨22544384,22675456,17432576,17563648,5767168,6160384⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent321 : Box := ⟨22544384,22675456,17301504,17563648,5767168,6160384⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨22544384,22806528,17301504,17563648,5767168,6160384⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := parent321) (right := B324.box) (by decide +kernel) join321 B324.good

noncomputable def parent323 : Box := ⟨22544384,22609920,17301504,17432576,6160384,6356992⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent324 : Box := ⟨22544384,22675456,17301504,17432576,6160384,6356992⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B327.box) (by decide +kernel) join323 B327.good

noncomputable def parent325 : Box := ⟨22544384,22675456,17301504,17432576,6160384,6553600⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨22544384,22675456,17301504,17563648,6160384,6553600⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B329.box) (by decide +kernel) join325 B329.good

noncomputable def parent327 : Box := ⟨22544384,22806528,17301504,17563648,6160384,6553600⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B330.box) (by decide +kernel) join326 B330.good

noncomputable def parent328 : Box := ⟨22544384,22806528,17301504,17563648,5767168,6553600⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent322) (right := parent327) (by decide +kernel) join322 join327

noncomputable def parent329 : Box := ⟨22544384,22806528,17563648,17825792,5767168,6553600⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent330 : Box := ⟨22544384,22806528,17301504,17825792,5767168,6553600⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent329) (by decide +kernel) join328 join329

noncomputable def parent331 : Box := ⟨22544384,23068672,17301504,17825792,5767168,6553600⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B333.box) (by decide +kernel) join330 B333.good

noncomputable def parent332 : Box := ⟨22544384,22675456,17301504,17432576,6553600,6946816⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent333 : Box := ⟨22544384,22675456,17301504,17563648,6553600,6946816⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨22544384,22806528,17301504,17563648,6553600,6946816⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent333) (right := B337.box) (by decide +kernel) join333 B337.good

noncomputable def parent335 : Box := ⟨22544384,22675456,17301504,17563648,6946816,7340032⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent336 : Box := ⟨22544384,22806528,17301504,17563648,6946816,7340032⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B340.box) (by decide +kernel) join335 B340.good

noncomputable def parent337 : Box := ⟨22544384,22806528,17301504,17563648,6553600,7340032⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent334) (right := parent336) (by decide +kernel) join334 join336

noncomputable def parent338 : Box := ⟨22544384,22806528,17563648,17825792,6553600,7340032⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent339 : Box := ⟨22544384,22806528,17301504,17825792,6553600,7340032⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent338) (by decide +kernel) join337 join338

noncomputable def parent340 : Box := ⟨22544384,23068672,17301504,17825792,6553600,7340032⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨22544384,23068672,17301504,17825792,5767168,7340032⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent331) (right := parent340) (by decide +kernel) join331 join340

noncomputable def parent342 : Box := ⟨22544384,23068672,17301504,17825792,4194304,7340032⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent341) (by decide +kernel) J4.join312 join341

#print axioms join342

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_4.J5

