import SqPack.Draft.R19Flat_23_42_4_G5

import SqPack.Draft.R19Flat_23_42_4_G6

import SqPack.Draft.R19Flat_23_42_4_J0

import SqPack.Draft.R19Flat_23_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_42_4.J2

noncomputable def parent128 : Box := ⟨12320768,12451840,22151168,22282240,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨12320768,12451840,22151168,22282240,7143424,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨12320768,12451840,22151168,22282240,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨12320768,12451840,22020096,22282240,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨12451840,12582912,22020096,22151168,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨12451840,12582912,22151168,22282240,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨12451840,12582912,22151168,22282240,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨12451840,12582912,22020096,22282240,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨12320768,12582912,22020096,22282240,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨12320768,12582912,22020096,22282240,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨12320768,12451840,22282240,22413312,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨12320768,12451840,22282240,22544384,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨12451840,12582912,22282240,22544384,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨12320768,12582912,22282240,22544384,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨12386304,12451840,22282240,22413312,6946816,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨12320768,12451840,22282240,22413312,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨12320768,12451840,22282240,22413312,7143424,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨12320768,12451840,22282240,22413312,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨12320768,12451840,22282240,22544384,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨12451840,12517376,22413312,22544384,7143424,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨12451840,12582912,22413312,22544384,7143424,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨12451840,12582912,22413312,22544384,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨12451840,12582912,22282240,22544384,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨12320768,12582912,22282240,22544384,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨12320768,12582912,22282240,22544384,6553600,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent141) (right := parent151) (by decide +kernel) join141 join151

noncomputable def parent153 : Box := ⟨12320768,12582912,22020096,22544384,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent152) (by decide +kernel) join137 join152

noncomputable def parent154 : Box := ⟨12058624,12582912,22020096,22544384,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent153) (by decide +kernel) J1.join111 join153

noncomputable def parent155 : Box := ⟨12058624,12582912,22020096,22544384,5767168,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent154) (by decide +kernel) J0.join57 join154

noncomputable def parent156 : Box := ⟨12058624,12582912,22020096,22544384,4194304,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent155) (by decide +kernel) J0.join8 join155

#print axioms join156

end SqPack.Funded.Tree.R19Flat.K_23_42_4.J2

