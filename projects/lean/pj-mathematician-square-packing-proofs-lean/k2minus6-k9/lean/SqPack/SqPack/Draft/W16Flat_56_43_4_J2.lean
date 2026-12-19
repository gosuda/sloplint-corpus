import SqPack.Draft.W16Flat_56_43_4_G5

import SqPack.Draft.W16Flat_56_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_43_4.J2

noncomputable def parent128 : Box := ⟨29622272,29884416,22544384,22806528,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨29622272,29884416,22806528,23068672,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨29622272,29884416,22544384,23068672,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29360128,29884416,22544384,23068672,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent130) (by decide +kernel) B122.good join130

noncomputable def parent132 : Box := ⟨29622272,29884416,22544384,22806528,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨29622272,29884416,22544384,23068672,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨29360128,29884416,22544384,23068672,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨29360128,29884416,22544384,23068672,5767168,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨29360128,29884416,22544384,23068672,4194304,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

#print axioms join136

end SqPack.Funded.W16.Tree.R19Flat.K_56_43_4.J2

