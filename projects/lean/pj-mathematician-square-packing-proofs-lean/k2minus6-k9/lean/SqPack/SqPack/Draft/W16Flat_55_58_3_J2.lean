import SqPack.Draft.W16Flat_55_58_3_G5

import SqPack.Draft.W16Flat_55_58_3_G6

import SqPack.Draft.W16Flat_55_58_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_58_3.J2

noncomputable def parent128 : Box := ⟨29097984,29229056,30408704,30670848,3145728,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨29097984,29360128,30408704,30670848,3145728,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨29097984,29360128,30408704,30670848,3145728,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨29097984,29229056,30670848,30801920,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨29097984,29229056,30670848,30932992,3145728,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨29097984,29360128,30670848,30932992,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨29097984,29229056,30670848,30932992,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨29097984,29360128,30670848,30932992,3407872,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨29097984,29360128,30670848,30932992,3145728,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨29097984,29360128,30408704,30932992,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨28835840,29360128,30408704,30932992,3145728,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent137) (by decide +kernel) J1.join126 join137

noncomputable def parent139 : Box := ⟨28835840,29097984,30670848,30932992,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28835840,29097984,30670848,30932992,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨28835840,29097984,30408704,30932992,3670016,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨29097984,29229056,30670848,30932992,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨29097984,29360128,30670848,30932992,3670016,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨29097984,29360128,30670848,30932992,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨29097984,29360128,30670848,30932992,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨29097984,29360128,30408704,30932992,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨28835840,29360128,30408704,30932992,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨28835840,29360128,30408704,30932992,3145728,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨28835840,29360128,30408704,30932992,2097152,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent148) (by decide +kernel) J1.join115 join148

#print axioms join149

end SqPack.Funded.W16.Tree.R19Flat.K_55_58_3.J2

