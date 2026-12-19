import SqPack.Draft.R19Flat_56_34_1_G3

import SqPack.Draft.R19Flat_56_34_1_J1

import SqPack.Draft.R19Flat_56_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_34_1.J3

noncomputable def parent192 : Box := ⟨29622272,29884416,18087936,18350080,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J2.parent191) (by decide +kernel) J1.join124 J2.join191

noncomputable def parent193 : Box := ⟨29622272,29884416,17825792,18350080,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent192) (by decide +kernel) B72.good join192

noncomputable def parent194 : Box := ⟨29360128,29884416,17825792,18350080,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J1.parent70) (right := parent193) (by decide +kernel) J1.join70 join193

#print axioms join194

end SqPack.Funded.Tree.R19Flat.K_56_34_1.J3

