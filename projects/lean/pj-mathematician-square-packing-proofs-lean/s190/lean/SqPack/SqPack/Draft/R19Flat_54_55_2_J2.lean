import SqPack.Draft.R19Flat_54_55_2_G5

import SqPack.Draft.R19Flat_54_55_2_G6

import SqPack.Draft.R19Flat_54_55_2_G7

import SqPack.Draft.R19Flat_54_55_2_G8

import SqPack.Draft.R19Flat_54_55_2_J0

import SqPack.Draft.R19Flat_54_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J2

noncomputable def parent128 : Box := ⟨28508160,28540928,29065216,29097984,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨28508160,28540928,29032448,29097984,1114112,1212416⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨28508160,28573696,29032448,29097984,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨28508160,28540928,29032448,29097984,1212416,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨28508160,28573696,29032448,29097984,1212416,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨28508160,28573696,29032448,29097984,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28508160,28573696,28966912,29097984,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨28442624,28573696,28966912,29097984,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent134) (by decide +kernel) J1.join118 join134

noncomputable def parent136 : Box := ⟨28442624,28573696,28966912,29097984,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent135) (by decide +kernel) J1.join92 join135

noncomputable def parent137 : Box := ⟨28442624,28573696,28835840,29097984,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent136) (by decide +kernel) J0.join59 join136

noncomputable def parent138 : Box := ⟨28311552,28573696,28835840,29097984,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent137) (by decide +kernel) J0.join54 join137

noncomputable def parent139 : Box := ⟨28311552,28573696,28835840,29097984,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent138) (by decide +kernel) J0.join51 join138

noncomputable def parent140 : Box := ⟨28311552,28442624,29097984,29229056,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨28311552,28442624,29097984,29360128,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨28508160,28540928,29097984,29130752,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨28508160,28540928,29097984,29163520,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨28508160,28573696,29097984,29163520,1015808,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨28508160,28573696,29097984,29163520,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨28508160,28573696,29097984,29229056,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨28442624,28573696,29097984,29229056,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent146) (by decide +kernel) B145.good join146

noncomputable def parent148 : Box := ⟨28475392,28508160,29097984,29130752,1114112,1163264⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28491776,28508160,29097984,29130752,1163264,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨28475392,28508160,29097984,29130752,1163264,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨28475392,28508160,29097984,29130752,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨28475392,28508160,29097984,29163520,1114112,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨28442624,28508160,29097984,29163520,1114112,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨28442624,28475392,29097984,29163520,1212416,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28475392,28508160,29097984,29130752,1212416,1261568⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨28475392,28508160,29097984,29130752,1212416,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨28475392,28508160,29097984,29163520,1212416,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨28442624,28508160,29097984,29163520,1212416,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨28442624,28508160,29097984,29163520,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨28442624,28508160,29097984,29229056,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨28508160,28524544,29097984,29130752,1114112,1163264⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨28508160,28540928,29097984,29130752,1114112,1163264⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨28508160,28540928,29097984,29130752,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨28508160,28540928,29097984,29163520,1114112,1212416⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨28508160,28573696,29097984,29163520,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨28508160,28540928,29097984,29163520,1212416,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨28508160,28573696,29097984,29163520,1212416,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨28508160,28573696,29097984,29163520,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨28508160,28573696,29097984,29229056,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨28442624,28573696,29097984,29229056,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent160) (right := parent169) (by decide +kernel) join160 join169

noncomputable def parent171 : Box := ⟨28442624,28573696,29097984,29229056,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent147) (right := parent170) (by decide +kernel) join147 join170

noncomputable def parent172 : Box := ⟨28442624,28573696,29097984,29360128,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28311552,28573696,29097984,29360128,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent141) (right := parent172) (by decide +kernel) join141 join172

noncomputable def parent174 : Box := ⟨28311552,28573696,29097984,29360128,524288,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent173) (by decide +kernel) B141.good join173

noncomputable def parent175 : Box := ⟨28311552,28573696,28835840,29360128,524288,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent174) (by decide +kernel) join139 join174

noncomputable def parent176 : Box := ⟨28573696,28639232,28901376,28966912,622592,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28573696,28639232,28901376,28966912,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨28573696,28639232,28835840,28966912,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent177) (by decide +kernel) B177.good join177

noncomputable def parent179 : Box := ⟨28639232,28672000,28901376,28966912,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28672000,28704768,28901376,28966912,524288,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨28639232,28704768,28901376,28966912,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28639232,28672000,28901376,28966912,622592,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨28639232,28704768,28901376,28966912,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨28639232,28704768,28901376,28966912,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨28639232,28704768,28835840,28966912,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent184) (by decide +kernel) B181.good join184

noncomputable def parent186 : Box := ⟨28573696,28704768,28835840,28966912,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨28606464,28639232,28901376,28966912,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨28573696,28639232,28901376,28966912,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨28573696,28606464,28934144,28966912,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨28573696,28606464,28901376,28966912,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨28573696,28639232,28901376,28966912,819200,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J2

