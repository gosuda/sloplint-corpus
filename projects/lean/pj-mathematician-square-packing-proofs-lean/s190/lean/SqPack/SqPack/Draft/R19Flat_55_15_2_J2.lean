import SqPack.Draft.R19Flat_55_15_2_G4

import SqPack.Draft.R19Flat_55_15_2_G5

import SqPack.Draft.R19Flat_55_15_2_G6

import SqPack.Draft.R19Flat_55_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_2.J2

noncomputable def parent128 : Box := ⟨29229056,29360128,8126464,8257536,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨29229056,29360128,8126464,8388608,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨29097984,29360128,8126464,8388608,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨29097984,29360128,8126464,8388608,524288,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent130) (by decide +kernel) B116.good join130

noncomputable def parent132 : Box := ⟨29097984,29360128,7864320,8388608,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent131) (by decide +kernel) J1.join113 join131

noncomputable def parent133 : Box := ⟨28835840,29360128,7864320,8388608,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent132) (by decide +kernel) J1.join83 join132

noncomputable def parent134 : Box := ⟨28835840,29097984,7864320,8388608,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent135 : Box := ⟨29097984,29360128,7864320,8126464,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨29097984,29360128,7864320,8126464,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨29163520,29229056,8126464,8257536,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨29097984,29229056,8126464,8257536,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨29097984,29229056,8126464,8257536,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨29097984,29229056,8126464,8388608,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨29229056,29360128,8126464,8257536,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨29229056,29360128,8126464,8257536,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨29229056,29294592,8257536,8323072,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨29229056,29294592,8257536,8388608,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨29229056,29360128,8257536,8388608,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨29229056,29360128,8257536,8388608,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨29229056,29360128,8126464,8388608,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨29097984,29360128,8126464,8388608,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨29294592,29360128,8323072,8388608,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨29294592,29360128,8257536,8388608,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent149) (by decide +kernel) B156.good join149

noncomputable def parent151 : Box := ⟨29229056,29360128,8257536,8388608,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨29229056,29360128,8257536,8388608,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨29229056,29360128,8126464,8388608,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨29097984,29360128,8126464,8388608,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent153) (by decide +kernel) B153.good join153

noncomputable def parent155 : Box := ⟨29097984,29360128,8126464,8388608,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨29097984,29360128,7864320,8388608,1310720,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent155) (by decide +kernel) join136 join155

noncomputable def parent157 : Box := ⟨28835840,29360128,7864320,8388608,1310720,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent134) (right := parent156) (by decide +kernel) join134 join156

noncomputable def parent158 : Box := ⟨28835840,29360128,7864320,8388608,524288,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent133) (right := parent157) (by decide +kernel) join133 join157

#print axioms join158

end SqPack.Funded.Tree.R19Flat.K_55_15_2.J2

