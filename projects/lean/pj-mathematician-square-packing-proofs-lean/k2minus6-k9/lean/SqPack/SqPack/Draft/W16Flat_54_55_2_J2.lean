import SqPack.Draft.W16Flat_54_55_2_G5

import SqPack.Draft.W16Flat_54_55_2_G6

import SqPack.Draft.W16Flat_54_55_2_G7

import SqPack.Draft.W16Flat_54_55_2_G8

import SqPack.Draft.W16Flat_54_55_2_J0

import SqPack.Draft.W16Flat_54_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J2

noncomputable def parent128 : Box := ⟨28475392,28508160,29032448,29065216,1212416,1261568⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨28475392,28508160,29032448,29065216,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨28475392,28508160,29065216,29097984,1212416,1261568⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨28475392,28508160,29065216,29097984,1212416,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B140.box) (by decide +kernel) join130 B140.good

noncomputable def parent132 : Box := ⟨28475392,28508160,29032448,29097984,1212416,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨28442624,28508160,29032448,29097984,1212416,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨28442624,28508160,29032448,29097984,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

noncomputable def parent135 : Box := ⟨28442624,28508160,28966912,29097984,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent134) (by decide +kernel) J1.join113 join134

noncomputable def parent136 : Box := ⟨28508160,28540928,28999680,29032448,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨28508160,28540928,28966912,29032448,1114112,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨28508160,28573696,28966912,29032448,1114112,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28508160,28573696,28966912,29032448,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨28508160,28524544,29032448,29065216,1114112,1163264⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨28508160,28540928,29032448,29065216,1114112,1163264⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨28508160,28540928,29032448,29065216,1114112,1212416⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨28508160,28524544,29081600,29097984,1114112,1163264⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨28508160,28524544,29065216,29097984,1114112,1163264⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨28508160,28540928,29065216,29097984,1114112,1163264⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨28508160,28540928,29065216,29097984,1114112,1212416⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨28508160,28540928,29032448,29097984,1114112,1212416⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨28508160,28573696,29032448,29097984,1114112,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨28508160,28573696,29032448,29097984,1212416,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨28508160,28573696,29032448,29097984,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28508160,28573696,28966912,29097984,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent150) (by decide +kernel) join139 join150

noncomputable def parent152 : Box := ⟨28442624,28573696,28966912,29097984,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent135) (right := parent151) (by decide +kernel) join135 join151

noncomputable def parent153 : Box := ⟨28442624,28573696,28966912,29097984,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent152) (by decide +kernel) J1.join105 join152

noncomputable def parent154 : Box := ⟨28442624,28573696,28835840,29097984,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent68) (right := parent153) (by decide +kernel) J1.join68 join153

noncomputable def parent155 : Box := ⟨28311552,28573696,28835840,29097984,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent154) (by decide +kernel) J0.join61 join154

noncomputable def parent156 : Box := ⟨28311552,28573696,28835840,29097984,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent155) (by decide +kernel) J0.join58 join155

noncomputable def parent157 : Box := ⟨28311552,28442624,29097984,29229056,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨28311552,28442624,29097984,29360128,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨28508160,28540928,29097984,29130752,1064960,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28508160,28540928,29097984,29130752,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨28508160,28540928,29097984,29163520,1015808,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨28508160,28573696,29097984,29163520,1015808,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨28508160,28573696,29097984,29163520,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent162) (by decide +kernel) B163.good join162

noncomputable def parent164 : Box := ⟨28508160,28573696,29097984,29229056,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨28442624,28573696,29097984,29229056,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent164) (by decide +kernel) B162.good join164

noncomputable def parent166 : Box := ⟨28491776,28508160,29097984,29130752,1114112,1163264⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨28475392,28508160,29097984,29130752,1114112,1163264⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨28491776,28508160,29097984,29130752,1163264,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨28475392,28508160,29097984,29130752,1163264,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨28475392,28508160,29097984,29130752,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨28475392,28508160,29097984,29163520,1114112,1212416⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨28442624,28508160,29097984,29163520,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent171) (by decide +kernel) B170.good join171

noncomputable def parent173 : Box := ⟨28442624,28475392,29097984,29163520,1212416,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨28475392,28508160,29097984,29130752,1212416,1261568⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨28475392,28508160,29097984,29130752,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨28475392,28508160,29097984,29163520,1212416,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨28442624,28508160,29097984,29163520,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨28442624,28508160,29097984,29163520,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨28442624,28508160,29163520,29229056,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨28442624,28508160,29097984,29229056,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨28508160,28524544,29097984,29130752,1114112,1163264⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28508160,28540928,29097984,29130752,1114112,1163264⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨28508160,28540928,29097984,29130752,1114112,1212416⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨28508160,28540928,29097984,29163520,1114112,1212416⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨28508160,28573696,29097984,29163520,1114112,1212416⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨28508160,28573696,29097984,29163520,1212416,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨28508160,28573696,29097984,29163520,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28508160,28573696,29097984,29229056,1114112,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨28442624,28573696,29097984,29229056,1114112,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent180) (right := parent188) (by decide +kernel) join180 join188

noncomputable def parent190 : Box := ⟨28442624,28573696,29097984,29229056,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent165) (right := parent189) (by decide +kernel) join165 join189

noncomputable def parent191 : Box := ⟨28442624,28573696,29097984,29360128,917504,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J2

