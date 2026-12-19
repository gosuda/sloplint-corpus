import SqPack.Draft.W16Flat_34_54_1_J0

import SqPack.Draft.W16Flat_34_54_1_J1

import SqPack.Draft.W16Flat_34_54_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J5

noncomputable def parent320 : Box := ⟨18219008,18350080,28704768,28835840,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := J4.parent319) (by decide +kernel) J4.join305 J4.join319

noncomputable def parent321 : Box := ⟨18219008,18350080,28704768,28835840,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent320) (by decide +kernel) J4.join285 join320

noncomputable def parent322 : Box := ⟨18219008,18350080,28573696,28835840,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent321) (by decide +kernel) J1.join102 join321

noncomputable def parent323 : Box := ⟨18087936,18350080,28573696,28835840,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent322) (by decide +kernel) J1.join69 join322

noncomputable def parent324 : Box := ⟨18087936,18350080,28311552,28835840,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent323) (by decide +kernel) J0.join51 join323

noncomputable def parent325 : Box := ⟨17825792,18350080,28311552,28835840,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent324) (by decide +kernel) J0.join22 join324

#print axioms join325

end SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J5

