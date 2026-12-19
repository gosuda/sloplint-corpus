import SqPack.Draft.W16Flat_40_43_4_G5

import SqPack.Draft.W16Flat_40_43_4_J0

import SqPack.Draft.W16Flat_40_43_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_43_4.J2

noncomputable def parent128 : Box := ⟨20971520,21495808,22544384,23068672,4194304,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := J1.parent127) (by decide +kernel) J0.join55 J1.join127

noncomputable def parent129 : Box := ⟨20971520,21102592,22544384,22806528,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent130 : Box := ⟨20971520,21233664,22544384,22806528,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨20971520,21233664,22544384,22806528,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨20971520,21233664,22544384,23068672,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B134.box) (by decide +kernel) join131 B134.good

noncomputable def parent133 : Box := ⟨20971520,21495808,22544384,23068672,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨21364736,21495808,22544384,22806528,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨21233664,21495808,22544384,22806528,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨21233664,21495808,22544384,22806528,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨21233664,21495808,22544384,23068672,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨20971520,21495808,22544384,23068672,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent137) (by decide +kernel) B136.good join137

noncomputable def parent139 : Box := ⟨20971520,21495808,22544384,23068672,5767168,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨20971520,21495808,22544384,23068672,4194304,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent128) (right := parent139) (by decide +kernel) join128 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_40_43_4.J2

