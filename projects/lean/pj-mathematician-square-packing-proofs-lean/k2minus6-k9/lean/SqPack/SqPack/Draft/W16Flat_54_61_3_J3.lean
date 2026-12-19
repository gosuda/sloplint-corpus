import SqPack.Draft.W16Flat_54_61_3_G8

import SqPack.Draft.W16Flat_54_61_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_61_3.J3

noncomputable def parent192 : Box := ⟨28573696,28835840,31981568,32243712,3670016,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨28573696,28835840,31981568,32505856,3670016,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28311552,28835840,31981568,32505856,3670016,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨28311552,28835840,31981568,32505856,3145728,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := parent194) (by decide +kernel) J2.join174 join194

noncomputable def parent196 : Box := ⟨28311552,28835840,31981568,32505856,2097152,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent136) (right := parent195) (by decide +kernel) J2.join136 join195

#print axioms join196

end SqPack.Funded.W16.Tree.R19Flat.K_54_61_3.J3

