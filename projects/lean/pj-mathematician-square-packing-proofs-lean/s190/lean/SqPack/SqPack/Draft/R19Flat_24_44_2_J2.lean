import SqPack.Draft.R19Flat_24_44_2_G5

import SqPack.Draft.R19Flat_24_44_2_G6

import SqPack.Draft.R19Flat_24_44_2_G7

import SqPack.Draft.R19Flat_24_44_2_G8

import SqPack.Draft.R19Flat_24_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_2.J2

noncomputable def parent128 : Box := ⟨12910592,12976128,23461888,23527424,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨12910592,12976128,23461888,23527424,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨12910592,12976128,23461888,23592960,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨12845056,12976128,23461888,23592960,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent130) (by decide +kernel) B129.good join130

noncomputable def parent132 : Box := ⟨12845056,12910592,23461888,23592960,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨12910592,12976128,23461888,23592960,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨12845056,12976128,23461888,23592960,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨12845056,12976128,23461888,23592960,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨12845056,12976128,23330816,23592960,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨12976128,13041664,23396352,23461888,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨12976128,13041664,23396352,23461888,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨12976128,13041664,23396352,23461888,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨12976128,13041664,23330816,23461888,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨13041664,13107200,23396352,23461888,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨13041664,13107200,23396352,23461888,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨13041664,13107200,23330816,23461888,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨12976128,13107200,23330816,23461888,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨12976128,13041664,23330816,23461888,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨12976128,13107200,23330816,23461888,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨12976128,13107200,23330816,23461888,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨13008896,13041664,23461888,23527424,524288,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨12976128,13041664,23461888,23527424,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨12976128,13041664,23461888,23527424,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨12976128,13041664,23461888,23527424,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨12976128,13041664,23461888,23592960,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨13041664,13074432,23461888,23527424,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨13041664,13107200,23461888,23527424,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨13041664,13107200,23461888,23527424,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨13041664,13107200,23461888,23592960,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨12976128,13107200,23461888,23592960,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨12976128,13107200,23461888,23592960,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨12976128,13107200,23461888,23592960,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨12976128,13107200,23330816,23592960,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨12845056,13107200,23330816,23592960,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent136) (right := parent160) (by decide +kernel) join136 join160

noncomputable def parent162 : Box := ⟨12845056,12853248,23330816,23347200,991232,1015808⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨12845056,12861440,23330816,23347200,991232,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨12845056,12861440,23330816,23347200,966656,1015808⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨12845056,12861440,23347200,23363584,966656,1015808⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨12845056,12861440,23330816,23363584,966656,1015808⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨12861440,12877824,23330816,23363584,966656,1015808⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨12845056,12877824,23330816,23363584,966656,1015808⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12845056,12877824,23330816,23363584,917504,1015808⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent168) (by decide +kernel) B165.good join168

noncomputable def parent170 : Box := ⟨12845056,12877824,23363584,23396352,917504,1015808⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨12845056,12877824,23330816,23396352,917504,1015808⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨12877824,12910592,23330816,23396352,917504,1015808⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨12845056,12910592,23330816,23396352,917504,1015808⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨12845056,12861440,23330816,23347200,1015808,1040384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨12853248,12861440,23330816,23347200,1040384,1064960⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨12845056,12861440,23330816,23347200,1040384,1064960⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨12845056,12861440,23330816,23347200,1015808,1064960⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨12845056,12861440,23347200,23363584,1015808,1040384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨12845056,12861440,23347200,23363584,1015808,1064960⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨12845056,12861440,23330816,23363584,1015808,1064960⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨12861440,12869632,23330816,23347200,1015808,1040384⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨12861440,12877824,23330816,23347200,1015808,1040384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨12861440,12877824,23330816,23347200,1040384,1064960⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨12861440,12877824,23330816,23347200,1015808,1064960⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨12861440,12877824,23347200,23363584,1015808,1064960⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨12861440,12877824,23330816,23363584,1015808,1064960⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨12845056,12877824,23330816,23363584,1015808,1064960⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨12845056,12861440,23330816,23347200,1064960,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨12845056,12861440,23330816,23363584,1064960,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨12861440,12877824,23330816,23347200,1064960,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨12861440,12877824,23330816,23363584,1064960,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_44_2.J2

