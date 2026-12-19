import SqPack.Draft.W16Flat_44_12_4_G5

import SqPack.Draft.W16Flat_44_12_4_G6

import SqPack.Draft.W16Flat_44_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_12_4.J2

noncomputable def parent128 : Box := ⟨23461888,23527424,6291456,6422528,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23461888,23592960,6291456,6422528,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨23461888,23592960,6291456,6422528,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23461888,23592960,6291456,6422528,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨23461888,23592960,6291456,6553600,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨23330816,23592960,6291456,6553600,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent132) (by decide +kernel) B130.good join132

noncomputable def parent134 : Box := ⟨23330816,23592960,6291456,6553600,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨23330816,23592960,6291456,6815744,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨23068672,23592960,6291456,6815744,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨23461888,23592960,6291456,6422528,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23461888,23592960,6291456,6553600,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨23330816,23592960,6291456,6553600,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨23330816,23592960,6291456,6553600,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨23330816,23592960,6291456,6815744,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨23068672,23592960,6291456,6815744,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent141) (by decide +kernel) B139.good join141

noncomputable def parent143 : Box := ⟨23068672,23592960,6291456,6815744,5767168,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨23068672,23592960,6291456,6815744,4194304,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent143) (by decide +kernel) J1.join115 join143

#print axioms join144

end SqPack.Funded.W16.Tree.R19Flat.K_44_12_4.J2

