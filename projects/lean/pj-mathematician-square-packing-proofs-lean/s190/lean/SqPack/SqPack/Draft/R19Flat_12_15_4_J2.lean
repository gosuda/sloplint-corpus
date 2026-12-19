import SqPack.Draft.R19Flat_12_15_4_G5

import SqPack.Draft.R19Flat_12_15_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_15_4.J2

noncomputable def parent128 : Box := ⟨6291456,6422528,7864320,7995392,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨6291456,6422528,7864320,7995392,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨6291456,6422528,7864320,8126464,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨6291456,6553600,7864320,8126464,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨6291456,6553600,7864320,8126464,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨6291456,6553600,7864320,8388608,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨6291456,6815744,7864320,8388608,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨6291456,6815744,7864320,8388608,5767168,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨6291456,6815744,7864320,8388608,4194304,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent135) (by decide +kernel) J1.join73 join135

#print axioms join136

end SqPack.Funded.Tree.R19Flat.K_12_15_4.J2

