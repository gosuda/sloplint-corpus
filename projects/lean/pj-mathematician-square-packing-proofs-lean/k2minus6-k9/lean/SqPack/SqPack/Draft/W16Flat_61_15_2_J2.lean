import SqPack.Draft.W16Flat_61_15_2_G5

import SqPack.Draft.W16Flat_61_15_2_G6

import SqPack.Draft.W16Flat_61_15_2_G7

import SqPack.Draft.W16Flat_61_15_2_G8

import SqPack.Draft.W16Flat_61_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J2

noncomputable def parent128 : Box := ⟨32112640,32243712,7995392,8126464,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨32112640,32178176,7995392,8126464,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨32112640,32243712,7995392,8126464,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨32112640,32243712,7995392,8126464,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨32112640,32243712,7864320,8126464,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent131) (by decide +kernel) B125.good join131

noncomputable def parent133 : Box := ⟨31981568,32243712,7864320,8126464,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent132) (by decide +kernel) J1.join122 join132

noncomputable def parent134 : Box := ⟨31981568,32047104,7995392,8060928,1703936,1802240⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨31981568,32047104,7995392,8060928,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨31981568,32047104,7995392,8126464,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨32047104,32112640,7995392,8126464,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨31981568,32112640,7995392,8126464,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨31981568,32047104,7995392,8126464,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨31981568,32112640,7995392,8126464,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨31981568,32112640,7995392,8126464,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨31981568,32112640,7864320,8126464,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent141) (by decide +kernel) B136.good join141

noncomputable def parent143 : Box := ⟨32112640,32243712,7864320,8126464,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨31981568,32243712,7864320,8126464,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨31981568,32243712,7864320,8126464,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent133) (right := parent144) (by decide +kernel) join133 join144

noncomputable def parent146 : Box := ⟨31981568,32243712,8126464,8388608,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨31981568,32243712,8126464,8388608,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨31981568,32243712,8126464,8388608,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨31981568,32243712,7864320,8388608,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨32243712,32276480,7995392,8060928,1310720,1409024⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨32243712,32309248,7995392,8060928,1310720,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨32243712,32309248,7995392,8060928,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨32243712,32309248,7995392,8060928,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32243712,32309248,8060928,8126464,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨32243712,32309248,7995392,8126464,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨32243712,32374784,7995392,8126464,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨32243712,32309248,8060928,8126464,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32243712,32309248,7995392,8126464,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨32243712,32374784,7995392,8126464,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨32243712,32374784,7995392,8126464,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨32243712,32374784,7864320,8126464,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent160) (by decide +kernel) B152.good join160

noncomputable def parent162 : Box := ⟨32374784,32505856,7995392,8126464,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨32374784,32505856,7864320,8126464,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨32243712,32505856,7864320,8126464,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨32243712,32374784,7995392,8126464,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨32243712,32374784,7995392,8126464,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨32243712,32374784,7864320,8126464,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨32243712,32505856,7864320,8126464,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨32243712,32505856,7864320,8126464,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨32243712,32374784,8126464,8257536,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨32243712,32374784,8126464,8388608,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨32243712,32505856,8126464,8388608,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨32342016,32374784,8159232,8192000,1998848,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent174 : Box := ⟨32342016,32374784,8126464,8192000,1998848,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent173) (by decide +kernel) B181.good join173

noncomputable def parent175 : Box := ⟨32309248,32374784,8126464,8192000,1998848,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨32309248,32374784,8126464,8192000,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨32309248,32374784,8126464,8257536,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨32243712,32374784,8126464,8257536,1900544,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨32243712,32374784,8126464,8257536,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent178) (by decide +kernel) B177.good join178

noncomputable def parent180 : Box := ⟨32243712,32374784,8126464,8388608,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨32440320,32505856,8126464,8192000,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨32440320,32505856,8126464,8257536,1703936,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨32374784,32505856,8126464,8257536,1703936,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨32374784,32407552,8159232,8192000,1998848,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨32374784,32407552,8126464,8192000,1998848,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨32374784,32440320,8126464,8192000,1998848,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨32374784,32440320,8126464,8192000,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨32374784,32440320,8126464,8257536,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨32374784,32505856,8126464,8257536,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨32374784,32505856,8126464,8257536,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent183) (right := parent189) (by decide +kernel) join183 join189

noncomputable def parent191 : Box := ⟨32374784,32505856,8126464,8388608,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J2

