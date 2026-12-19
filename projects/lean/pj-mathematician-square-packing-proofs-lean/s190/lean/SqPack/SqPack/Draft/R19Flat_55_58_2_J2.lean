import SqPack.Draft.R19Flat_55_58_2_G5

import SqPack.Draft.R19Flat_55_58_2_G6

import SqPack.Draft.R19Flat_55_58_2_G7

import SqPack.Draft.R19Flat_55_58_2_G8

import SqPack.Draft.R19Flat_55_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_58_2.J2

noncomputable def parent128 : Box := ⟨29032448,29065216,30670848,30736384,1310720,1409024⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨29032448,29097984,30670848,30736384,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨29032448,29097984,30670848,30736384,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨29032448,29097984,30736384,30801920,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨29032448,29097984,30670848,30801920,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28966912,29097984,30670848,30801920,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨28966912,28999680,30670848,30736384,1507328,1605632⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨28966912,29032448,30670848,30736384,1507328,1605632⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨28966912,29032448,30670848,30736384,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28966912,29032448,30736384,30801920,1507328,1605632⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28966912,29032448,30736384,30801920,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28966912,29032448,30670848,30801920,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨29032448,29097984,30670848,30801920,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨28966912,29097984,30670848,30801920,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨28966912,29097984,30670848,30801920,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨28966912,29097984,30801920,30932992,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28966912,29097984,30801920,30932992,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨28966912,29097984,30670848,30932992,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨28835840,29097984,30670848,30932992,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent145) (by decide +kernel) J1.join113 join145

noncomputable def parent147 : Box := ⟨28835840,28901376,30670848,30801920,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28901376,28966912,30670848,30801920,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨28835840,28966912,30670848,30801920,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨28835840,28966912,30670848,30801920,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨28835840,28901376,30801920,30932992,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨28901376,28966912,30801920,30932992,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28835840,28966912,30801920,30932992,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28835840,28901376,30801920,30867456,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28835840,28868608,30867456,30932992,1900544,1998848⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨28835840,28901376,30867456,30932992,1900544,1998848⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨28835840,28868608,30867456,30932992,1998848,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨28835840,28901376,30867456,30932992,1998848,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨28835840,28901376,30867456,30932992,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨28835840,28901376,30801920,30932992,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨28901376,28966912,30867456,30932992,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨28901376,28966912,30801920,30932992,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨28835840,28966912,30801920,30932992,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28835840,28966912,30801920,30932992,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨28835840,28966912,30670848,30932992,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent164) (by decide +kernel) join150 join164

noncomputable def parent166 : Box := ⟨28966912,29097984,30670848,30801920,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨28966912,29097984,30670848,30801920,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨28966912,29032448,30801920,30932992,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨28966912,29097984,30801920,30932992,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨28966912,29032448,30801920,30932992,1900544,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨28966912,29097984,30801920,30932992,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨28966912,29097984,30801920,30932992,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨28966912,29097984,30670848,30932992,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨28835840,29097984,30670848,30932992,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨28835840,29097984,30670848,30932992,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent146) (right := parent174) (by decide +kernel) join146 join174

noncomputable def parent176 : Box := ⟨28835840,29097984,30408704,30932992,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent175) (by decide +kernel) J1.join91 join175

noncomputable def parent177 : Box := ⟨29097984,29229056,30408704,30670848,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨29097984,29360128,30408704,30670848,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨29097984,29360128,30408704,30670848,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨29097984,29360128,30408704,30670848,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨29097984,29163520,30670848,30801920,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨29097984,29229056,30670848,30801920,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨29097984,29229056,30670848,30801920,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨29097984,29229056,30670848,30801920,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨29097984,29229056,30670848,30932992,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨29097984,29360128,30670848,30932992,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨29097984,29229056,30670848,30932992,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨29097984,29360128,30670848,30932992,1703936,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨29097984,29360128,30670848,30932992,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨29097984,29360128,30408704,30932992,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent189) (by decide +kernel) join180 join189

noncomputable def parent191 : Box := ⟨28835840,29360128,30408704,30932992,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_58_2.J2

