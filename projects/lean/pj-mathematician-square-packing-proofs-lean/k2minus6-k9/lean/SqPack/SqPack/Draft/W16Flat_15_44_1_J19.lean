import SqPack.Draft.W16Flat_15_44_1_J14

import SqPack.Draft.W16Flat_15_44_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J19

noncomputable def parent1216 : Box := ⟨7864320,8388608,23068672,23592960,131072,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J14.parent907) (right := J18.parent1215) (by decide +kernel) J14.join907 J18.join1215

#print axioms join1216

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J19

