import SqPack.Draft.W16Flat_44_24_2_G5

import SqPack.Draft.W16Flat_44_24_2_G6

import SqPack.Draft.W16Flat_44_24_2_G7

import SqPack.Draft.W16Flat_44_24_2_G8

import SqPack.Draft.W16Flat_44_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J2

noncomputable def parent128 : Box := ⟨23330816,23592960,12582912,12845056,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := J1.parent127) (by decide +kernel) J1.join78 J1.join127

noncomputable def parent129 : Box := ⟨23396352,23461888,12910592,12976128,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23396352,23461888,12845056,12976128,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨23330816,23461888,12845056,12976128,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨23330816,23396352,12845056,12910592,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨23330816,23396352,12845056,12976128,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨23396352,23461888,12845056,12976128,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨23330816,23461888,12845056,12976128,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨23330816,23461888,12845056,12976128,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨23396352,23461888,12976128,13041664,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23396352,23461888,12976128,13041664,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨23396352,23461888,12976128,13107200,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨23330816,23461888,12976128,13107200,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨23330816,23461888,12976128,13107200,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨23330816,23461888,12976128,13107200,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨23330816,23461888,12845056,13107200,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨23461888,23527424,12910592,12976128,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨23461888,23527424,12910592,12976128,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨23461888,23527424,12845056,12976128,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨23527424,23592960,12845056,12976128,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨23461888,23592960,12845056,12976128,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨23461888,23592960,12845056,12976128,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨23461888,23592960,12845056,12976128,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23461888,23527424,12976128,13041664,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨23461888,23527424,12976128,13041664,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨23461888,23527424,12976128,13107200,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨23527424,23592960,12976128,13107200,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨23461888,23592960,12976128,13107200,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23461888,23592960,12976128,13107200,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23461888,23592960,12845056,13107200,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨23330816,23592960,12845056,13107200,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent143) (right := parent157) (by decide +kernel) join143 join157

noncomputable def parent159 : Box := ⟨23330816,23363584,12845056,12877824,917504,966656⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨23330816,23363584,12845056,12877824,966656,1015808⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨23330816,23363584,12845056,12877824,917504,1015808⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨23330816,23363584,12845056,12910592,917504,1015808⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨23330816,23396352,12845056,12910592,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨23330816,23347200,12845056,12861440,1040384,1064960⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨23330816,23347200,12845056,12861440,1015808,1064960⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨23330816,23347200,12845056,12877824,1015808,1064960⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨23330816,23363584,12845056,12877824,1015808,1064960⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨23330816,23363584,12845056,12877824,1064960,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨23330816,23363584,12845056,12877824,1015808,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23330816,23363584,12877824,12910592,1015808,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨23330816,23363584,12845056,12910592,1015808,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨23330816,23396352,12845056,12910592,1015808,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨23330816,23396352,12845056,12910592,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨23330816,23396352,12845056,12976128,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨23330816,23461888,12845056,12976128,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨23330816,23396352,12845056,12910592,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨23330816,23396352,12845056,12976128,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨23330816,23461888,12845056,12976128,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨23330816,23461888,12845056,12976128,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨23330816,23461888,12845056,13107200,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨23461888,23592960,12845056,12976128,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨23461888,23592960,12845056,12976128,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨23461888,23592960,12845056,13107200,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨23330816,23592960,12845056,13107200,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨23330816,23592960,12845056,13107200,524288,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent158) (right := parent184) (by decide +kernel) join158 join184

noncomputable def parent186 : Box := ⟨23330816,23592960,12582912,13107200,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent185) (by decide +kernel) join128 join185

noncomputable def parent187 : Box := ⟨23068672,23592960,12582912,13107200,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent186) (by decide +kernel) J1.join74 join186

noncomputable def parent188 : Box := ⟨23068672,23199744,12582912,12845056,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent189 : Box := ⟨23232512,23265280,12779520,12845056,1310720,1409024⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨23199744,23265280,12779520,12845056,1310720,1409024⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨23199744,23265280,12779520,12845056,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J2

