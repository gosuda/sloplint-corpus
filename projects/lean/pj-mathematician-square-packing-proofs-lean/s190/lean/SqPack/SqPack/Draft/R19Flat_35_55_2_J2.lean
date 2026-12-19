import SqPack.Draft.R19Flat_35_55_2_G5

import SqPack.Draft.R19Flat_35_55_2_G6

import SqPack.Draft.R19Flat_35_55_2_G7

import SqPack.Draft.R19Flat_35_55_2_G8

import SqPack.Draft.R19Flat_35_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_2.J2

noncomputable def parent128 : Box := ⟨18612224,18874368,28835840,29097984,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18612224,18874368,28835840,29097984,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨18612224,18677760,29097984,29163520,917504,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨18612224,18644992,29130752,29163520,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨18612224,18644992,29097984,29163520,1015808,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨18644992,18677760,29130752,29163520,1064960,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨18644992,18677760,29130752,29163520,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨18644992,18677760,29097984,29163520,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨18612224,18677760,29097984,29163520,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨18612224,18677760,29097984,29163520,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨18612224,18677760,29097984,29229056,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨18612224,18743296,29097984,29229056,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨18644992,18677760,29097984,29163520,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18612224,18677760,29097984,29163520,1114112,1212416⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨18612224,18677760,29097984,29163520,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18612224,18677760,29163520,29229056,1114112,1212416⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨18612224,18677760,29163520,29229056,1212416,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18612224,18677760,29163520,29229056,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18612224,18677760,29097984,29229056,1114112,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨18677760,18743296,29097984,29163520,1114112,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨18677760,18710528,29163520,29196288,1114112,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨18677760,18710528,29163520,29229056,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨18677760,18743296,29163520,29229056,1114112,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨18677760,18710528,29163520,29196288,1212416,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨18677760,18710528,29163520,29229056,1212416,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨18710528,18743296,29163520,29229056,1212416,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨18677760,18743296,29163520,29229056,1212416,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨18677760,18743296,29163520,29229056,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨18677760,18743296,29097984,29229056,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨18612224,18743296,29097984,29229056,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨18612224,18743296,29097984,29229056,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent139) (right := parent157) (by decide +kernel) join139 join157

noncomputable def parent159 : Box := ⟨18612224,18743296,29097984,29360128,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨18743296,18874368,29097984,29229056,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨18743296,18874368,29097984,29229056,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨18743296,18874368,29097984,29360128,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨18612224,18874368,29097984,29360128,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18612224,18874368,29097984,29360128,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent163) (by decide +kernel) B132.good join163

noncomputable def parent165 : Box := ⟨18612224,18874368,28835840,29360128,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent164) (by decide +kernel) join129 join164

noncomputable def parent166 : Box := ⟨18350080,18874368,28835840,29360128,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent165) (by decide +kernel) J1.join105 join165

noncomputable def parent167 : Box := ⟨18481152,18612224,29229056,29360128,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨18481152,18612224,29097984,29360128,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨18350080,18612224,29097984,29360128,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent168) (by decide +kernel) B169.good join168

noncomputable def parent170 : Box := ⟨18350080,18612224,29097984,29360128,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨18350080,18612224,28835840,29360128,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent170) (by decide +kernel) B168.good join170

noncomputable def parent172 : Box := ⟨18612224,18874368,28835840,29097984,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨18612224,18874368,28835840,29097984,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨18612224,18677760,29097984,29229056,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨18710528,18743296,29163520,29229056,1310720,1409024⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨18677760,18743296,29163520,29229056,1310720,1409024⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨18677760,18743296,29163520,29229056,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨18677760,18743296,29097984,29229056,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨18612224,18743296,29097984,29229056,1310720,1507328⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18612224,18743296,29097984,29229056,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨18677760,18743296,29229056,29294592,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨18677760,18743296,29229056,29360128,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨18612224,18743296,29229056,29360128,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨18677760,18743296,29229056,29294592,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨18677760,18743296,29229056,29360128,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨18612224,18743296,29229056,29360128,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨18612224,18743296,29229056,29360128,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨18612224,18743296,29097984,29360128,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨18743296,18808832,29163520,29229056,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18743296,18808832,29097984,29229056,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨18743296,18874368,29097984,29229056,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_55_2.J2

