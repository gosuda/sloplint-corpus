import SqPack.Draft.W16Flat_64_24_2_G5

import SqPack.Draft.W16Flat_64_24_2_G6

import SqPack.Draft.W16Flat_64_24_2_G7

import SqPack.Draft.W16Flat_64_24_2_G8

import SqPack.Draft.W16Flat_64_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J2

noncomputable def parent128 : Box := ⟨33554432,33685504,12976128,13107200,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨33554432,33685504,12976128,13107200,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨33554432,33685504,12845056,13107200,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨33685504,33751040,12845056,12910592,1310720,1409024⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨33685504,33751040,12845056,12910592,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33685504,33718272,12943360,12976128,1359872,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨33685504,33718272,12943360,12976128,1310720,1409024⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨33685504,33718272,12910592,12976128,1310720,1409024⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨33734656,33751040,12910592,12943360,1310720,1359872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33718272,33751040,12910592,12943360,1310720,1359872⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨33718272,33751040,12910592,12943360,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨33718272,33751040,12943360,12976128,1310720,1359872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33718272,33751040,12943360,12976128,1359872,1409024⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨33718272,33751040,12943360,12976128,1310720,1409024⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨33718272,33751040,12910592,12976128,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1409024⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨33685504,33751040,12910592,12976128,1409024,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33685504,33751040,12845056,12976128,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨33751040,33783808,12910592,12976128,1310720,1409024⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1409024⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨33751040,33816576,12845056,12976128,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨33685504,33816576,12845056,12976128,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33685504,33751040,12976128,13041664,1409024,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33685504,33751040,12976128,13041664,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33685504,33751040,12976128,13107200,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨33685504,33816576,12976128,13107200,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33685504,33816576,12845056,13107200,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨33554432,33816576,12845056,13107200,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent130) (right := parent160) (by decide +kernel) join130 join160

noncomputable def parent162 : Box := ⟨33554432,33685504,12845056,12976128,1703936,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33554432,33619968,12845056,12976128,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33554432,33685504,12845056,12976128,1900544,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨33554432,33685504,12845056,12976128,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨33554432,33619968,12976128,13041664,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨33554432,33587200,13041664,13107200,1802240,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨33554432,33619968,13041664,13107200,1802240,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨33554432,33619968,13041664,13107200,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨33554432,33619968,12976128,13107200,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨33554432,33685504,12976128,13107200,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨33554432,33619968,12976128,13041664,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨33554432,33587200,13041664,13107200,1900544,1998848⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨33554432,33619968,13041664,13107200,1900544,1998848⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨33554432,33619968,13041664,13107200,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨33554432,33619968,12976128,13107200,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨33554432,33685504,12976128,13107200,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨33554432,33685504,12976128,13107200,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨33554432,33685504,12845056,13107200,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent178) (by decide +kernel) join165 join178

noncomputable def parent180 : Box := ⟨33685504,33816576,12845056,13107200,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨33554432,33816576,12845056,13107200,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨33554432,33816576,12845056,13107200,1310720,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent161) (right := parent181) (by decide +kernel) join161 join181

noncomputable def parent183 : Box := ⟨33554432,33816576,12582912,13107200,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent182) (by decide +kernel) J1.join118 join182

noncomputable def parent184 : Box := ⟨33816576,33882112,12910592,12976128,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨33816576,33882112,12845056,12976128,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨33816576,33947648,12976128,13107200,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33816576,33947648,12845056,13107200,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33816576,34078720,12845056,13107200,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨33816576,34078720,12845056,13107200,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J2

