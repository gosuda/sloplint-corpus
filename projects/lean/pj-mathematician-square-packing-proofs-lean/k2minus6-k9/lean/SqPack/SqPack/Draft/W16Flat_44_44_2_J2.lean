import SqPack.Draft.W16Flat_44_44_2_G4

import SqPack.Draft.W16Flat_44_44_2_G5

import SqPack.Draft.W16Flat_44_44_2_G6

import SqPack.Draft.W16Flat_44_44_2_G7

import SqPack.Draft.W16Flat_44_44_2_G8

import SqPack.Draft.W16Flat_44_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J2

noncomputable def parent128 : Box := ⟨23363584,23379968,23298048,23330816,917504,966656⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨23363584,23396352,23298048,23330816,917504,966656⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨23363584,23396352,23298048,23330816,966656,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨23363584,23396352,23298048,23330816,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨23363584,23396352,23265280,23330816,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent131) (by decide +kernel) B131.good join131

noncomputable def parent133 : Box := ⟨23330816,23396352,23265280,23330816,917504,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨23330816,23363584,23265280,23298048,1015808,1064960⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23330816,23347200,23265280,23281664,1064960,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨23330816,23347200,23265280,23298048,1064960,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨23330816,23363584,23265280,23298048,1064960,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨23330816,23363584,23265280,23298048,1015808,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23330816,23363584,23298048,23330816,1015808,1064960⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23330816,23363584,23298048,23330816,1064960,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨23330816,23363584,23298048,23330816,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23330816,23363584,23265280,23330816,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23363584,23396352,23265280,23298048,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23363584,23396352,23265280,23330816,1015808,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨23330816,23396352,23265280,23330816,1015808,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23330816,23396352,23265280,23330816,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent133) (right := parent145) (by decide +kernel) join133 join145

noncomputable def parent147 : Box := ⟨23330816,23396352,23199744,23330816,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent146) (by decide +kernel) B119.good join146

noncomputable def parent148 : Box := ⟨23396352,23429120,23298048,23330816,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23396352,23429120,23265280,23330816,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨23429120,23461888,23298048,23330816,917504,966656⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨23429120,23461888,23298048,23330816,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨23429120,23461888,23265280,23330816,917504,1015808⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨23396352,23461888,23265280,23330816,917504,1015808⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨23396352,23429120,23265280,23330816,1015808,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23429120,23461888,23265280,23330816,1015808,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨23396352,23461888,23265280,23330816,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23396352,23461888,23265280,23330816,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨23396352,23461888,23199744,23330816,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent157) (by decide +kernel) B152.good join157

noncomputable def parent159 : Box := ⟨23330816,23461888,23199744,23330816,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent147) (right := parent158) (by decide +kernel) join147 join158

noncomputable def parent160 : Box := ⟨23330816,23363584,23232512,23265280,1114112,1212416⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨23330816,23363584,23199744,23265280,1114112,1212416⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨23330816,23396352,23199744,23265280,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨23330816,23396352,23199744,23265280,1212416,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨23330816,23396352,23199744,23265280,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨23330816,23347200,23265280,23298048,1114112,1163264⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨23330816,23363584,23265280,23298048,1114112,1163264⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨23330816,23363584,23265280,23298048,1114112,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨23330816,23363584,23298048,23330816,1114112,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23330816,23363584,23265280,23330816,1114112,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23330816,23396352,23265280,23330816,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨23330816,23396352,23265280,23330816,1212416,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨23330816,23396352,23265280,23330816,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨23330816,23396352,23199744,23330816,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

noncomputable def parent174 : Box := ⟨23396352,23461888,23199744,23265280,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨23396352,23461888,23265280,23330816,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨23396352,23461888,23265280,23330816,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨23396352,23461888,23199744,23330816,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨23330816,23461888,23199744,23330816,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨23330816,23461888,23199744,23330816,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent159) (right := parent178) (by decide +kernel) join159 join178

noncomputable def parent180 : Box := ⟨23330816,23461888,23068672,23330816,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent179) (by decide +kernel) B118.good join179

noncomputable def parent181 : Box := ⟨23461888,23494656,23298048,23330816,917504,1015808⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨23461888,23494656,23265280,23330816,917504,1015808⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨23461888,23527424,23265280,23330816,917504,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨23461888,23527424,23265280,23330816,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨23461888,23527424,23199744,23330816,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent184) (by decide +kernel) B185.good join184

noncomputable def parent186 : Box := ⟨23461888,23592960,23199744,23330816,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨23461888,23592960,23199744,23330816,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨23461888,23592960,23199744,23330816,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨23461888,23592960,23068672,23330816,917504,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent188) (by decide +kernel) B184.good join188

noncomputable def parent190 : Box := ⟨23330816,23592960,23068672,23330816,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent180) (right := parent189) (by decide +kernel) join180 join189

noncomputable def parent191 : Box := ⟨23330816,23592960,23068672,23330816,524288,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent190) (by decide +kernel) J1.join115 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J2

