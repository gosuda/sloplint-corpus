import SqPack.Draft.W16Flat_43_56_4_G5

import SqPack.Draft.W16Flat_43_56_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_56_4.J2

noncomputable def parent128 : Box := ⟨22544384,22806528,29360128,29884416,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨22544384,23068672,29360128,29884416,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨22544384,23068672,29360128,29884416,5767168,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨22544384,23068672,29360128,29884416,4194304,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

#print axioms join131

end SqPack.Funded.W16.Tree.R19Flat.K_43_56_4.J2

