import SqPack.Draft.W16Flat_44_40_3_G5

import SqPack.Draft.W16Flat_44_40_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_40_3.J2

noncomputable def parent128 : Box := ⟨23068672,23330816,21233664,21495808,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨23068672,23330816,21233664,21495808,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨23068672,23330816,20971520,21495808,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨23330816,23592960,20971520,21233664,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23330816,23592960,20971520,21233664,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23330816,23592960,20971520,21233664,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23330816,23461888,21233664,21495808,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨23330816,23592960,21233664,21495808,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨23330816,23592960,21233664,21495808,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨23330816,23592960,20971520,21495808,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨23068672,23592960,20971520,21495808,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨23068672,23592960,20971520,21495808,3145728,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent138) (by decide +kernel) J1.join127 join138

noncomputable def parent140 : Box := ⟨23068672,23592960,20971520,21495808,2097152,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent84) (right := parent139) (by decide +kernel) J1.join84 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_44_40_3.J2

