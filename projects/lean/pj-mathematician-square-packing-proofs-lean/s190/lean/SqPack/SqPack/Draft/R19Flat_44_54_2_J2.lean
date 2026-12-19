import SqPack.Draft.R19Flat_44_54_2_G5

import SqPack.Draft.R19Flat_44_54_2_G6

import SqPack.Draft.R19Flat_44_54_2_G7

import SqPack.Draft.R19Flat_44_54_2_G8

import SqPack.Draft.R19Flat_44_54_2_J0

import SqPack.Draft.R19Flat_44_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_2.J2

noncomputable def parent128 : Box := ⟨23461888,23527424,28704768,28770304,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23461888,23527424,28704768,28835840,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨23461888,23592960,28704768,28835840,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨23461888,23592960,28704768,28835840,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨23461888,23592960,28573696,28835840,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨23330816,23592960,28573696,28835840,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent132) (by decide +kernel) J1.join113 join132

noncomputable def parent134 : Box := ⟨23330816,23396352,28573696,28639232,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨23330816,23363584,28573696,28606464,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨23330816,23363584,28573696,28639232,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨23330816,23396352,28573696,28639232,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23330816,23396352,28573696,28639232,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23330816,23396352,28573696,28704768,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨23396352,23461888,28573696,28704768,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨23330816,23461888,28573696,28704768,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23330816,23396352,28573696,28639232,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨23330816,23396352,28573696,28704768,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨23330816,23461888,28573696,28704768,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨23330816,23461888,28573696,28704768,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨23330816,23461888,28704768,28835840,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨23330816,23461888,28573696,28835840,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨23461888,23592960,28573696,28835840,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨23330816,23592960,28573696,28835840,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨23330816,23592960,28573696,28835840,524288,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent133) (right := parent149) (by decide +kernel) join133 join149

noncomputable def parent151 : Box := ⟨23330816,23592960,28311552,28835840,524288,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent150) (by decide +kernel) J1.join94 join150

noncomputable def parent152 : Box := ⟨23068672,23592960,28311552,28835840,524288,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent151) (by decide +kernel) J0.join41 join151

noncomputable def parent153 : Box := ⟨23068672,23199744,28311552,28573696,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent154 : Box := ⟨23265280,23330816,28377088,28442624,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨23265280,23330816,28311552,28442624,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨23199744,23330816,28311552,28442624,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent155) (by decide +kernel) B156.good join155

noncomputable def parent157 : Box := ⟨23199744,23330816,28311552,28442624,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨23199744,23330816,28311552,28442624,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨23199744,23265280,28442624,28508160,1310720,1409024⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨23199744,23265280,28442624,28508160,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨23199744,23265280,28442624,28573696,1310720,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨23265280,23298048,28442624,28508160,1310720,1409024⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23265280,23330816,28442624,28508160,1310720,1409024⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23265280,23330816,28442624,28508160,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨23265280,23330816,28442624,28573696,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨23199744,23330816,28442624,28573696,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨23199744,23330816,28442624,28573696,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨23199744,23330816,28442624,28573696,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨23199744,23330816,28311552,28573696,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent168) (by decide +kernel) join158 join168

noncomputable def parent170 : Box := ⟨23068672,23330816,28311552,28573696,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent153) (right := parent169) (by decide +kernel) join153 join169

noncomputable def parent171 : Box := ⟨23068672,23199744,28311552,28442624,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨23068672,23134208,28311552,28377088,1998848,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨23068672,23134208,28311552,28377088,1900544,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨23068672,23134208,28311552,28442624,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨23134208,23199744,28311552,28377088,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨23134208,23199744,28311552,28442624,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨23068672,23199744,28311552,28442624,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨23068672,23199744,28311552,28442624,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨23068672,23199744,28311552,28573696,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨23199744,23330816,28311552,28442624,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨23199744,23330816,28311552,28573696,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨23068672,23330816,28311552,28573696,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨23068672,23330816,28311552,28573696,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent170) (right := parent182) (by decide +kernel) join170 join182

noncomputable def parent184 : Box := ⟨23199744,23330816,28573696,28835840,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨23068672,23330816,28573696,28835840,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨23068672,23330816,28573696,28835840,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨23068672,23330816,28311552,28835840,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨23330816,23461888,28311552,28442624,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨23330816,23396352,28442624,28573696,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨23396352,23461888,28442624,28573696,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨23330816,23461888,28442624,28573696,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_54_2.J2

