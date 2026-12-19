import SqPack.Draft.W16Flat_61_65_2_G5

import SqPack.Draft.W16Flat_61_65_2_G6

import SqPack.Draft.W16Flat_61_65_2_G7

import SqPack.Draft.W16Flat_61_65_2_G8

import SqPack.Draft.W16Flat_61_65_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J2

noncomputable def parent128 : Box := ⟨31981568,32047104,34275328,34340864,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨31981568,32047104,34209792,34340864,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨32047104,32112640,34275328,34340864,1507328,1605632⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32047104,32112640,34275328,34340864,1605632,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32047104,32112640,34275328,34340864,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨32047104,32112640,34209792,34340864,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨31981568,32112640,34209792,34340864,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨31981568,32112640,34209792,34340864,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨31981568,32112640,34078720,34340864,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨32112640,32243712,34078720,34209792,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨32112640,32178176,34275328,34340864,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32112640,32178176,34275328,34340864,1409024,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32112640,32178176,34275328,34340864,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨32112640,32178176,34209792,34340864,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨32178176,32243712,34209792,34275328,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32178176,32210944,34308096,34340864,1310720,1409024⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨32178176,32210944,34275328,34340864,1310720,1409024⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨32210944,32243712,34275328,34308096,1310720,1409024⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨32210944,32227328,34324480,34340864,1310720,1359872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨32210944,32227328,34308096,34340864,1310720,1359872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨32227328,32243712,34308096,34340864,1310720,1359872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨32210944,32243712,34308096,34340864,1310720,1359872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨32210944,32227328,34308096,34340864,1359872,1409024⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨32227328,32243712,34324480,34340864,1359872,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent152 : Box := ⟨32227328,32243712,34308096,34340864,1359872,1409024⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent151) (by decide +kernel) B160.good join151

noncomputable def parent153 : Box := ⟨32210944,32243712,34308096,34340864,1359872,1409024⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨32210944,32243712,34308096,34340864,1310720,1409024⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨32210944,32243712,34275328,34340864,1310720,1409024⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨32178176,32243712,34275328,34340864,1310720,1409024⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨32178176,32210944,34308096,34340864,1409024,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨32178176,32210944,34275328,34340864,1409024,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨32227328,32243712,34324480,34340864,1409024,1458176⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨32227328,32243712,34308096,34340864,1409024,1458176⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent159) (by decide +kernel) B168.good join159

noncomputable def parent161 : Box := ⟨32210944,32243712,34308096,34340864,1409024,1458176⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨32210944,32243712,34308096,34340864,1458176,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨32210944,32243712,34308096,34340864,1409024,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨32210944,32243712,34275328,34340864,1409024,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨32178176,32243712,34275328,34340864,1409024,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨32178176,32243712,34275328,34340864,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent156) (right := parent165) (by decide +kernel) join156 join165

noncomputable def parent167 : Box := ⟨32178176,32243712,34209792,34340864,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent166) (by decide +kernel) join142 join166

noncomputable def parent168 : Box := ⟨32112640,32243712,34209792,34340864,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent141) (right := parent167) (by decide +kernel) join141 join167

noncomputable def parent169 : Box := ⟨32112640,32178176,34275328,34340864,1507328,1605632⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨32112640,32178176,34275328,34340864,1605632,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32112640,32178176,34275328,34340864,1507328,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨32112640,32178176,34209792,34340864,1507328,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨32178176,32243712,34275328,34340864,1507328,1605632⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨32178176,32243712,34275328,34340864,1507328,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨32178176,32243712,34209792,34340864,1507328,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨32112640,32243712,34209792,34340864,1507328,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨32112640,32243712,34209792,34340864,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨32112640,32243712,34078720,34340864,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent177) (by decide +kernel) join137 join177

noncomputable def parent179 : Box := ⟨31981568,32243712,34078720,34340864,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent136) (right := parent178) (by decide +kernel) join136 join178

noncomputable def parent180 : Box := ⟨31981568,32047104,34275328,34340864,1703936,1802240⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨31981568,32047104,34275328,34340864,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨31981568,32047104,34209792,34340864,1703936,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨32047104,32112640,34275328,34340864,1703936,1802240⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨32047104,32112640,34275328,34340864,1802240,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨32047104,32112640,34275328,34340864,1703936,1900544⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨32047104,32112640,34209792,34340864,1703936,1900544⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨31981568,32112640,34209792,34340864,1703936,1900544⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨31981568,32112640,34209792,34340864,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨31981568,32112640,34209792,34340864,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨31981568,32112640,34078720,34340864,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent189) (by decide +kernel) B182.good join189

noncomputable def parent191 : Box := ⟨32112640,32178176,34275328,34340864,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J2

