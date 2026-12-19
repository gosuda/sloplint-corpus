import SqPack.Draft.R19Flat_55_61_1_G8

import SqPack.Draft.R19Flat_55_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_61_1.J3

noncomputable def parent192 : Box := ⟨29097984,29360128,32243712,32505856,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨29097984,29360128,31981568,32505856,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨28835840,29360128,31981568,32505856,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

#print axioms join194

end SqPack.Funded.Tree.R19Flat.K_55_61_1.J3

