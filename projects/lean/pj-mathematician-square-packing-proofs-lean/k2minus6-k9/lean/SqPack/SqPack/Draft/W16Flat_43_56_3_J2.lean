import SqPack.Draft.W16Flat_43_56_3_J0

import SqPack.Draft.W16Flat_43_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_56_3.J2

noncomputable def parent128 : Box := ⟨22544384,23068672,29360128,29884416,2097152,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := J1.parent127) (by decide +kernel) J0.join40 J1.join127

#print axioms join128

end SqPack.Funded.W16.Tree.R19Flat.K_43_56_3.J2

