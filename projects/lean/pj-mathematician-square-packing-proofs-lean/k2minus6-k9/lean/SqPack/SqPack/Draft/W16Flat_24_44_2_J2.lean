import SqPack.Draft.W16Flat_24_44_2_G5

import SqPack.Draft.W16Flat_24_44_2_G6

import SqPack.Draft.W16Flat_24_44_2_G7

import SqPack.Draft.W16Flat_24_44_2_G8

import SqPack.Draft.W16Flat_24_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,23396352,23461888,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨12845056,12910592,23330816,23461888,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨12910592,12976128,23330816,23396352,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨12910592,12976128,23396352,23461888,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨12910592,12976128,23396352,23461888,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨12910592,12976128,23330816,23461888,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨12845056,12976128,23330816,23461888,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨12845056,12976128,23330816,23461888,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨12943360,12976128,23461888,23527424,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨12910592,12976128,23461888,23527424,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨12910592,12976128,23461888,23527424,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨12910592,12976128,23461888,23527424,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨12910592,12976128,23461888,23592960,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨12845056,12976128,23461888,23592960,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent140) (by decide +kernel) B139.good join140

noncomputable def parent142 : Box := ⟨12910592,12976128,23461888,23527424,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨12910592,12976128,23461888,23592960,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨12845056,12976128,23461888,23592960,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨12845056,12976128,23461888,23592960,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨12845056,12976128,23330816,23592960,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent145) (by decide +kernel) join135 join145

noncomputable def parent147 : Box := ⟨12976128,13041664,23396352,23461888,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨12976128,13008896,23396352,23461888,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨12976128,13041664,23396352,23461888,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨12976128,13041664,23396352,23461888,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨12976128,13041664,23330816,23461888,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent150) (by decide +kernel) B150.good join150

noncomputable def parent152 : Box := ⟨13041664,13107200,23396352,23461888,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨13041664,13107200,23396352,23461888,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨13041664,13107200,23330816,23461888,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨12976128,13107200,23330816,23461888,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨12976128,13041664,23330816,23461888,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨12976128,13107200,23330816,23461888,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨12976128,13107200,23330816,23461888,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨12976128,13041664,23461888,23527424,524288,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨12976128,13041664,23461888,23527424,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨12976128,13041664,23461888,23527424,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨12976128,13041664,23461888,23592960,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨13041664,13074432,23461888,23527424,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨13041664,13107200,23461888,23527424,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨13041664,13107200,23461888,23527424,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨13041664,13107200,23461888,23592960,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨12976128,13107200,23461888,23592960,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨12976128,13107200,23461888,23592960,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨12976128,13107200,23461888,23592960,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨12976128,13107200,23330816,23592960,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent169) (by decide +kernel) join158 join169

noncomputable def parent171 : Box := ⟨12845056,13107200,23330816,23592960,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent146) (right := parent170) (by decide +kernel) join146 join170

noncomputable def parent172 : Box := ⟨12845056,12877824,23330816,23363584,917504,966656⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨12853248,12861440,23330816,23347200,991232,1015808⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨12845056,12861440,23330816,23347200,991232,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨12845056,12861440,23330816,23347200,966656,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨12845056,12861440,23347200,23363584,991232,1015808⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨12845056,12861440,23347200,23363584,966656,1015808⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨12845056,12861440,23330816,23363584,966656,1015808⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨12861440,12877824,23330816,23347200,966656,1015808⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨12861440,12877824,23330816,23363584,966656,1015808⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨12845056,12877824,23330816,23363584,966656,1015808⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨12845056,12877824,23330816,23363584,917504,1015808⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨12845056,12877824,23363584,23396352,917504,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨12845056,12877824,23330816,23396352,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨12877824,12910592,23330816,23396352,917504,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨12845056,12910592,23330816,23396352,917504,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨12853248,12861440,23330816,23347200,1015808,1040384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨12845056,12861440,23330816,23347200,1015808,1040384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨12853248,12861440,23339008,23347200,1040384,1052672⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨12853248,12861440,23339008,23347200,1040384,1064960⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨12853248,12861440,23330816,23347200,1040384,1064960⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J2

