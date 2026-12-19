import SqPack.Draft.W16Flat_55_14_1_G5

import SqPack.Draft.W16Flat_55_14_1_G6

import SqPack.Draft.W16Flat_55_14_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_14_1.J2

noncomputable def parent128 : Box := ⟨29163520,29229056,7733248,7864320,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨29097984,29229056,7733248,7864320,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨29097984,29229056,7733248,7864320,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨29097984,29229056,7602176,7864320,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent130) (by decide +kernel) B126.good join130

noncomputable def parent132 : Box := ⟨29229056,29294592,7798784,7864320,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨29229056,29294592,7798784,7864320,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨29229056,29294592,7733248,7864320,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨29294592,29360128,7798784,7864320,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨29294592,29360128,7798784,7864320,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨29294592,29360128,7733248,7864320,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨29229056,29360128,7733248,7864320,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨29229056,29360128,7733248,7864320,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨29229056,29360128,7602176,7864320,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent139) (by decide +kernel) B135.good join139

noncomputable def parent141 : Box := ⟨29097984,29360128,7602176,7864320,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨29097984,29360128,7340032,7864320,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent141) (by decide +kernel) B125.good join141

noncomputable def parent143 : Box := ⟨28835840,29360128,7340032,7864320,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent142) (by decide +kernel) J1.join123 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_55_14_1.J2

