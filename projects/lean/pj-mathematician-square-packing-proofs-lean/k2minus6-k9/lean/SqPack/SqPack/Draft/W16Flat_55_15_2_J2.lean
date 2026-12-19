import SqPack.Draft.W16Flat_55_15_2_G5

import SqPack.Draft.W16Flat_55_15_2_G6

import SqPack.Draft.W16Flat_55_15_2_G7

import SqPack.Draft.W16Flat_55_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_2.J2

noncomputable def parent128 : Box := ⟨29097984,29130752,8126464,8159232,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨29097984,29130752,8126464,8192000,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨29097984,29163520,8126464,8192000,917504,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨29097984,29163520,8126464,8192000,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨29097984,29163520,8126464,8192000,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨29097984,29163520,8126464,8257536,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨29097984,29229056,8126464,8257536,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨29163520,29229056,8126464,8192000,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨29163520,29229056,8192000,8257536,1212416,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨29163520,29229056,8192000,8257536,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨29163520,29229056,8126464,8257536,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨29097984,29229056,8126464,8257536,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨29097984,29229056,8126464,8257536,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨29097984,29229056,8126464,8388608,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨29229056,29360128,8126464,8257536,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨29229056,29360128,8126464,8388608,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨29097984,29360128,8126464,8388608,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨29097984,29360128,8126464,8388608,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent144) (by decide +kernel) B130.good join144

noncomputable def parent146 : Box := ⟨29097984,29360128,7864320,8388608,524288,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent145) (by decide +kernel) J1.join127 join145

noncomputable def parent147 : Box := ⟨28835840,29360128,7864320,8388608,524288,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent146) (by decide +kernel) J1.join90 join146

noncomputable def parent148 : Box := ⟨28835840,29097984,7864320,8388608,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent149 : Box := ⟨29097984,29360128,7864320,8126464,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨29097984,29360128,7864320,8126464,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨29163520,29229056,8192000,8257536,1310720,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨29163520,29229056,8192000,8257536,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨29163520,29229056,8126464,8257536,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨29097984,29229056,8126464,8257536,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨29097984,29229056,8126464,8257536,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨29097984,29229056,8126464,8388608,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨29229056,29360128,8126464,8257536,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨29229056,29360128,8126464,8257536,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨29229056,29294592,8257536,8323072,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨29229056,29294592,8257536,8388608,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨29294592,29360128,8257536,8388608,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨29229056,29360128,8257536,8388608,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨29229056,29360128,8257536,8388608,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨29229056,29360128,8126464,8388608,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨29097984,29360128,8126464,8388608,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨29294592,29360128,8323072,8388608,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨29294592,29360128,8257536,8388608,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨29229056,29360128,8257536,8388608,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨29229056,29360128,8257536,8388608,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨29229056,29360128,8126464,8388608,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨29097984,29360128,8126464,8388608,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent170) (by decide +kernel) B170.good join170

noncomputable def parent172 : Box := ⟨29097984,29360128,8126464,8388608,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨29097984,29360128,7864320,8388608,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent172) (by decide +kernel) join150 join172

noncomputable def parent174 : Box := ⟨28835840,29360128,7864320,8388608,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent148) (right := parent173) (by decide +kernel) join148 join173

noncomputable def parent175 : Box := ⟨28835840,29360128,7864320,8388608,524288,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent147) (right := parent174) (by decide +kernel) join147 join174

#print axioms join175

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_2.J2

