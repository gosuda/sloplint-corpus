import SqPack.Draft.R19Flat_45_34_2_G18

import SqPack.Draft.R19Flat_45_34_2_J5

import SqPack.Draft.R19Flat_45_34_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2.J7

noncomputable def parent448 : Box := ⟨23986176,24117248,18087936,18219008,1703936,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨23986176,24117248,18087936,18350080,1703936,2097152⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨23855104,24117248,18087936,18350080,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent449) (by decide +kernel) B449.good join449

noncomputable def parent451 : Box := ⟨23855104,24117248,18087936,18350080,1310720,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨23855104,24117248,17825792,18350080,1310720,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent419) (right := parent451) (by decide +kernel) J6.join419 join451

noncomputable def parent453 : Box := ⟨23592960,24117248,17825792,18350080,1310720,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J5.parent358) (right := parent452) (by decide +kernel) J5.join358 join452

noncomputable def parent454 : Box := ⟨23592960,24117248,17825792,18350080,524288,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent453) (by decide +kernel) J5.join350 join453

#print axioms join454

end SqPack.Funded.Tree.R19Flat.K_45_34_2.J7

