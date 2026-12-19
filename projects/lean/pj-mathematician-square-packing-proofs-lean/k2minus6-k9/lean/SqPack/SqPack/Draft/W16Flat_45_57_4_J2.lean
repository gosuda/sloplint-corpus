import SqPack.Draft.W16Flat_45_57_4_G5

import SqPack.Draft.W16Flat_45_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_57_4.J2

noncomputable def parent128 : Box := ⟨23986176,24117248,30146560,30408704,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := J1.parent127) (by decide +kernel) J1.join116 J1.join127

noncomputable def parent129 : Box := ⟨23855104,24117248,30146560,30408704,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨24051712,24117248,30277632,30408704,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨23986176,24117248,30277632,30408704,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨23986176,24117248,30277632,30408704,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨23986176,24117248,30146560,30408704,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨23855104,24117248,30146560,30408704,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨23855104,24117248,30146560,30408704,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨23855104,24117248,29884416,30408704,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent135) (by decide +kernel) J1.join113 join135

noncomputable def parent137 : Box := ⟨23592960,24117248,29884416,30408704,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent136) (by decide +kernel) J1.join110 join136

noncomputable def parent138 : Box := ⟨23855104,24117248,29884416,30408704,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨23592960,24117248,29884416,30408704,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨23592960,24117248,29884416,30408704,5767168,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨23592960,24117248,29884416,30408704,4194304,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent140) (by decide +kernel) J1.join107 join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_45_57_4.J2

