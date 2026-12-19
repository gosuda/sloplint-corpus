import SqPack.Draft.W16Flat_55_67_2_G5

import SqPack.Draft.W16Flat_55_67_2_G6

import SqPack.Draft.W16Flat_55_67_2_G7

import SqPack.Draft.W16Flat_55_67_2_G8

import SqPack.Draft.W16Flat_55_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J2

noncomputable def parent128 : Box := ⟨28835840,28966912,35389440,35651584,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨28966912,29032448,35389440,35454976,1015808,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28966912,29032448,35389440,35454976,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨28966912,29032448,35389440,35520512,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨29032448,29097984,35389440,35454976,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨29032448,29097984,35389440,35520512,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨28966912,29097984,35389440,35520512,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨28966912,29032448,35389440,35454976,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28966912,29032448,35389440,35454976,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28966912,29032448,35389440,35520512,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨29032448,29097984,35389440,35520512,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28966912,29097984,35389440,35520512,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28966912,29097984,35389440,35520512,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨28966912,29097984,35389440,35651584,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨28835840,29097984,35389440,35651584,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent128) (right := parent141) (by decide +kernel) join128 join141

noncomputable def parent143 : Box := ⟨28835840,29097984,35389440,35651584,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent142) (by decide +kernel) J1.join109 join142

noncomputable def parent144 : Box := ⟨28835840,29097984,35127296,35651584,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent143) (by decide +kernel) J1.join98 join143

noncomputable def parent145 : Box := ⟨29097984,29229056,35127296,35258368,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent146 : Box := ⟨29097984,29229056,35127296,35258368,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨29097984,29229056,35258368,35389440,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨29097984,29163520,35323904,35389440,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨29097984,29163520,35258368,35389440,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨29097984,29229056,35258368,35389440,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨29097984,29229056,35258368,35389440,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨29097984,29229056,35127296,35389440,524288,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨29097984,29360128,35127296,35389440,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B155.box) (by decide +kernel) join152 B155.good

noncomputable def parent154 : Box := ⟨29097984,29163520,35258368,35389440,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨29097984,29229056,35258368,35389440,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨29097984,29229056,35258368,35389440,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨29097984,29229056,35127296,35389440,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent156) (by decide +kernel) B156.good join156

noncomputable def parent158 : Box := ⟨29097984,29360128,35127296,35389440,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨29097984,29360128,35127296,35389440,524288,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨29097984,29229056,35389440,35651584,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨29097984,29360128,35389440,35651584,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨29097984,29229056,35389440,35520512,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨29097984,29163520,35389440,35520512,1114112,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨29097984,29229056,35389440,35520512,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨29097984,29229056,35389440,35520512,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨29097984,29229056,35389440,35651584,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨29097984,29360128,35389440,35651584,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨29097984,29360128,35389440,35651584,524288,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨29097984,29360128,35127296,35651584,524288,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨28835840,29360128,35127296,35651584,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent144) (right := parent169) (by decide +kernel) join144 join169

noncomputable def parent171 : Box := ⟨28835840,28966912,35127296,35258368,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent172 : Box := ⟨28835840,28901376,35258368,35323904,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨28835840,28868608,35323904,35389440,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨28835840,28901376,35323904,35389440,1310720,1409024⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨28835840,28868608,35323904,35389440,1409024,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨28835840,28901376,35323904,35389440,1409024,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨28835840,28901376,35323904,35389440,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨28835840,28901376,35258368,35389440,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨28901376,28966912,35258368,35389440,1310720,1507328⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28835840,28966912,35258368,35389440,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨28835840,28901376,35258368,35323904,1605632,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28835840,28901376,35258368,35323904,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28835840,28901376,35258368,35389440,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨28901376,28966912,35258368,35389440,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨28835840,28966912,35258368,35389440,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨28835840,28966912,35258368,35389440,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨28835840,28966912,35127296,35389440,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent186) (by decide +kernel) join171 join186

noncomputable def parent188 : Box := ⟨28966912,29097984,35258368,35389440,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨28966912,29097984,35127296,35389440,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨28835840,29097984,35127296,35389440,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨28835840,28901376,35258368,35389440,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J2

