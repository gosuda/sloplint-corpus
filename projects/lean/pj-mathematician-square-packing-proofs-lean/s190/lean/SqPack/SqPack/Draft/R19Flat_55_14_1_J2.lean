import SqPack.Draft.R19Flat_55_14_1_G5

import SqPack.Draft.R19Flat_55_14_1_G6

import SqPack.Draft.R19Flat_55_14_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_14_1.J2

noncomputable def parent128 : Box := ⟨29097984,29163520,7733248,7864320,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨29163520,29229056,7798784,7864320,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨29163520,29229056,7733248,7864320,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨29097984,29229056,7733248,7864320,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨29097984,29229056,7733248,7864320,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨29097984,29229056,7602176,7864320,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent132) (by decide +kernel) B128.good join132

noncomputable def parent134 : Box := ⟨29229056,29294592,7798784,7864320,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨29229056,29294592,7798784,7864320,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨29229056,29294592,7733248,7864320,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨29294592,29360128,7798784,7864320,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨29294592,29360128,7798784,7864320,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨29294592,29360128,7733248,7864320,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨29229056,29360128,7733248,7864320,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨29229056,29360128,7733248,7864320,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨29229056,29360128,7602176,7864320,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent141) (by decide +kernel) B137.good join141

noncomputable def parent143 : Box := ⟨29097984,29360128,7602176,7864320,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent133) (right := parent142) (by decide +kernel) join133 join142

noncomputable def parent144 : Box := ⟨29097984,29360128,7340032,7864320,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent143) (by decide +kernel) B127.good join143

noncomputable def parent145 : Box := ⟨28835840,29360128,7340032,7864320,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent144) (by decide +kernel) J1.join125 join144

#print axioms join145

end SqPack.Funded.Tree.R19Flat.K_55_14_1.J2

