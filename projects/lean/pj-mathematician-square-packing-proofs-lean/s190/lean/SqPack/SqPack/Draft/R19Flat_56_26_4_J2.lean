import SqPack.Draft.R19Flat_56_26_4_G5

import SqPack.Draft.R19Flat_56_26_4_G6

import SqPack.Draft.R19Flat_56_26_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_26_4.J2

noncomputable def parent128 : Box := ⟨29622272,29884416,13893632,14155776,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := J1.parent127) (by decide +kernel) J1.join114 J1.join127

noncomputable def parent129 : Box := ⟨29622272,29884416,13631488,14155776,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent128) (by decide +kernel) J1.join81 join128

noncomputable def parent130 : Box := ⟨29360128,29884416,13631488,14155776,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent129) (by decide +kernel) J1.join76 join129

noncomputable def parent131 : Box := ⟨29360128,29884416,13631488,14155776,4194304,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent130) (by decide +kernel) J1.join74 join130

noncomputable def parent132 : Box := ⟨29622272,29884416,13631488,13893632,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨29622272,29753344,13893632,14155776,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨29753344,29884416,14024704,14155776,5767168,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨29753344,29884416,14024704,14155776,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨29753344,29884416,14024704,14155776,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨29753344,29884416,13893632,14155776,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨29622272,29884416,13893632,14155776,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨29753344,29884416,14024704,14155776,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨29753344,29884416,14024704,14155776,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨29753344,29884416,13893632,14155776,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨29622272,29884416,13893632,14155776,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨29622272,29884416,13893632,14155776,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨29622272,29884416,13631488,14155776,5767168,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨29360128,29884416,13631488,14155776,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent144) (by decide +kernel) B133.good join144

noncomputable def parent146 : Box := ⟨29622272,29884416,13893632,14155776,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨29622272,29884416,13631488,14155776,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨29360128,29884416,13631488,14155776,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨29360128,29884416,13631488,14155776,5767168,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨29360128,29884416,13631488,14155776,4194304,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent131) (right := parent149) (by decide +kernel) join131 join149

#print axioms join150

end SqPack.Funded.Tree.R19Flat.K_56_26_4.J2

