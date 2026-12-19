import SqPack.Draft.R19Flat_55_67_2_G5

import SqPack.Draft.R19Flat_55_67_2_G6

import SqPack.Draft.R19Flat_55_67_2_G7

import SqPack.Draft.R19Flat_55_67_2_G8

import SqPack.Draft.R19Flat_55_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_2.J2

noncomputable def parent128 : Box := ⟨28835840,29097984,35389440,35651584,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := J1.parent127) (by decide +kernel) J1.join100 J1.join127

noncomputable def parent129 : Box := ⟨28835840,29097984,35127296,35651584,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent128) (by decide +kernel) J1.join90 join128

noncomputable def parent130 : Box := ⟨29097984,29229056,35127296,35258368,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent131 : Box := ⟨29097984,29229056,35127296,35258368,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨29097984,29229056,35258368,35389440,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨29097984,29163520,35323904,35389440,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨29097984,29163520,35258368,35389440,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨29097984,29229056,35258368,35389440,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨29097984,29229056,35258368,35389440,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨29097984,29229056,35127296,35389440,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨29097984,29360128,35127296,35389440,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨29097984,29163520,35258368,35389440,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨29097984,29229056,35258368,35389440,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨29097984,29229056,35258368,35389440,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨29097984,29229056,35127296,35389440,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨29097984,29360128,35127296,35389440,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨29097984,29360128,35127296,35389440,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨29097984,29229056,35389440,35651584,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨29097984,29360128,35389440,35651584,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨29097984,29229056,35389440,35520512,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨29097984,29229056,35389440,35520512,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨29097984,29229056,35389440,35520512,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨29097984,29229056,35389440,35651584,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨29097984,29360128,35389440,35651584,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨29097984,29360128,35389440,35651584,524288,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨29097984,29360128,35127296,35651584,524288,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨28835840,29360128,35127296,35651584,524288,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent129) (right := parent153) (by decide +kernel) join129 join153

noncomputable def parent155 : Box := ⟨28835840,28966912,35127296,35258368,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent156 : Box := ⟨28835840,28868608,35323904,35389440,1310720,1409024⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨28835840,28901376,35323904,35389440,1310720,1409024⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28835840,28901376,35323904,35389440,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨28835840,28901376,35258368,35389440,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨28901376,28966912,35258368,35389440,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨28835840,28966912,35258368,35389440,1310720,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28835840,28901376,35258368,35323904,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28835840,28901376,35258368,35389440,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28901376,28966912,35258368,35389440,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28835840,28966912,35258368,35389440,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨28835840,28966912,35258368,35389440,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨28835840,28966912,35127296,35389440,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent166) (by decide +kernel) join155 join166

noncomputable def parent168 : Box := ⟨28966912,29097984,35258368,35389440,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨28966912,29097984,35127296,35389440,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨28835840,29097984,35127296,35389440,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨28835840,28901376,35258368,35389440,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨28835840,28966912,35258368,35389440,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28835840,28966912,35258368,35389440,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨28835840,28966912,35127296,35389440,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨28835840,29097984,35127296,35389440,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨28835840,29097984,35127296,35389440,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨28835840,28901376,35389440,35454976,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨28835840,28901376,35389440,35520512,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨28901376,28966912,35389440,35520512,1310720,1507328⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28835840,28966912,35389440,35520512,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨28835840,28901376,35454976,35520512,1507328,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28835840,28901376,35389440,35520512,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28901376,28966912,35389440,35520512,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨28835840,28966912,35389440,35520512,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28835840,28966912,35389440,35520512,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨28835840,28966912,35520512,35651584,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨28835840,28966912,35520512,35651584,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨28835840,28966912,35389440,35651584,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨28966912,29097984,35389440,35520512,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨28966912,29097984,35389440,35520512,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨28966912,29097984,35389440,35651584,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_67_2.J2

