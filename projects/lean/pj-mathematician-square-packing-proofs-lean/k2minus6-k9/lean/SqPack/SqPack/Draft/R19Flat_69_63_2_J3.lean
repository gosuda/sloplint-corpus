import SqPack.Draft.R19Flat_69_63_2_J1

import SqPack.Draft.R19Flat_69_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.J3

noncomputable def parent192 : Box := ⟨36438016,36700160,33292288,33554432,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := J2.parent191) (by decide +kernel) J2.join165 J2.join191

noncomputable def parent193 : Box := ⟨36438016,36700160,33030144,33554432,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent142) (right := parent192) (by decide +kernel) J2.join142 join192

noncomputable def parent194 : Box := ⟨36175872,36700160,33030144,33554432,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent193) (by decide +kernel) J2.join139 join193

noncomputable def parent195 : Box := ⟨36175872,36700160,33030144,33554432,524288,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent194) (by decide +kernel) J1.join89 join194

#print axioms join195

end SqPack.Funded.Tree.R19Flat.K_69_63_2.J3

