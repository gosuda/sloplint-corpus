import SqPack.Draft.W16Flat_34_44_2_G4

import SqPack.Draft.W16Flat_34_44_2_G5

import SqPack.Draft.W16Flat_34_44_2_G6

import SqPack.Draft.W16Flat_34_44_2_G7

import SqPack.Draft.W16Flat_34_44_2_G8

import SqPack.Draft.W16Flat_34_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J2

noncomputable def parent128 : Box := ⟨18087936,18120704,23265280,23298048,1015808,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18087936,18120704,23298048,23330816,1015808,1064960⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨18087936,18120704,23298048,23330816,1064960,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨18087936,18120704,23298048,23330816,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18087936,18120704,23265280,23330816,1015808,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨18120704,18153472,23265280,23298048,1015808,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨18120704,18153472,23265280,23330816,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨18087936,18153472,23265280,23330816,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18087936,18153472,23265280,23330816,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent135) (by decide +kernel) J1.join122 join135

noncomputable def parent137 : Box := ⟨18087936,18153472,23199744,23330816,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent136) (by decide +kernel) B116.good join136

noncomputable def parent138 : Box := ⟨18153472,18219008,23265280,23330816,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18153472,18186240,23265280,23330816,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨18153472,18219008,23265280,23330816,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨18153472,18219008,23265280,23330816,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨18153472,18219008,23199744,23330816,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨18087936,18219008,23199744,23330816,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨18087936,18153472,23199744,23265280,1114112,1212416⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18087936,18153472,23199744,23265280,1212416,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨18087936,18153472,23199744,23265280,1114112,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18087936,18104320,23265280,23298048,1114112,1163264⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨18087936,18120704,23265280,23298048,1114112,1163264⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨18087936,18120704,23265280,23298048,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨18087936,18120704,23298048,23330816,1114112,1163264⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨18087936,18120704,23298048,23330816,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨18087936,18120704,23265280,23330816,1114112,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨18120704,18153472,23265280,23330816,1114112,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨18087936,18153472,23265280,23330816,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨18087936,18153472,23265280,23330816,1212416,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨18087936,18153472,23265280,23330816,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18087936,18153472,23199744,23330816,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨18153472,18219008,23199744,23265280,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18153472,18219008,23265280,23330816,1114112,1212416⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨18153472,18219008,23265280,23330816,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨18153472,18219008,23199744,23330816,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,23199744,23330816,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨18087936,18219008,23199744,23330816,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent143) (right := parent162) (by decide +kernel) join143 join162

noncomputable def parent164 : Box := ⟨18087936,18219008,23068672,23330816,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent163) (by decide +kernel) B115.good join163

noncomputable def parent165 : Box := ⟨18219008,18284544,23265280,23330816,917504,1015808⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18219008,18284544,23265280,23330816,1015808,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨18219008,18284544,23265280,23330816,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨18219008,18284544,23199744,23330816,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨18219008,18350080,23199744,23330816,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨18219008,18284544,23199744,23330816,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨18219008,18350080,23199744,23330816,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨18219008,18350080,23199744,23330816,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨18219008,18350080,23068672,23330816,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent172) (by decide +kernel) B168.good join172

noncomputable def parent174 : Box := ⟨18087936,18350080,23068672,23330816,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent164) (right := parent173) (by decide +kernel) join164 join173

noncomputable def parent175 : Box := ⟨18087936,18350080,23068672,23330816,524288,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent174) (by decide +kernel) J1.join112 join174

noncomputable def parent176 : Box := ⟨18120704,18153472,23396352,23461888,622592,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨18087936,18153472,23396352,23461888,622592,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨18087936,18153472,23396352,23461888,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨18087936,18153472,23330816,23461888,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent178) (by decide +kernel) B178.good join178

noncomputable def parent180 : Box := ⟨18153472,18186240,23363584,23396352,671744,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18153472,18186240,23363584,23396352,622592,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨18153472,18186240,23330816,23396352,622592,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨18186240,18219008,23363584,23396352,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨18186240,18219008,23330816,23396352,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨18153472,18219008,23330816,23396352,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨18153472,18219008,23330816,23396352,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent185) (by decide +kernel) B183.good join185

noncomputable def parent187 : Box := ⟨18153472,18186240,23396352,23429120,524288,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨18153472,18186240,23429120,23461888,573440,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨18153472,18186240,23429120,23461888,524288,622592⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨18153472,18186240,23396352,23461888,524288,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨18186240,18219008,23396352,23429120,524288,573440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J2

