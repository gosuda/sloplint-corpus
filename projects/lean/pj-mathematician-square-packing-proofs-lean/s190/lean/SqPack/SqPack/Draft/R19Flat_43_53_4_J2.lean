import SqPack.Draft.R19Flat_43_53_4_G5

import SqPack.Draft.R19Flat_43_53_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_53_4.J2

noncomputable def parent128 : Box := ⟨22544384,23068672,27787264,28311552,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B130.box) (by decide +kernel) J1.join127 B130.good

noncomputable def parent129 : Box := ⟨22544384,22806528,27787264,28049408,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨22544384,22806528,27787264,28049408,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨22544384,22806528,27787264,28311552,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨22544384,23068672,27787264,28311552,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨22544384,23068672,27787264,28311552,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨22544384,23068672,27787264,28311552,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_43_53_4.J2

