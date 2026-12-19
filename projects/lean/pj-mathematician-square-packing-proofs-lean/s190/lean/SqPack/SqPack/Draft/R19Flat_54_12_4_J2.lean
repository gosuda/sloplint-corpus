import SqPack.Draft.R19Flat_54_12_4_G5

import SqPack.Draft.R19Flat_54_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_12_4.J2

noncomputable def parent128 : Box := ⟨28573696,28835840,6291456,6815744,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨28311552,28835840,6291456,6815744,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨28311552,28835840,6291456,6815744,5767168,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨28311552,28835840,6291456,6815744,4194304,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent130) (by decide +kernel) J1.join102 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_54_12_4.J2

