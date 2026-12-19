import SqPack.Draft.R19Flat_61_15_2_G5

import SqPack.Draft.R19Flat_61_15_2_G6

import SqPack.Draft.R19Flat_61_15_2_G7

import SqPack.Draft.R19Flat_61_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_15_2.J2

noncomputable def parent128 : Box := ⟨31981568,32047104,7995392,8126464,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨31981568,32112640,7995392,8126464,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨31981568,32047104,7995392,8126464,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨31981568,32112640,7995392,8126464,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨31981568,32112640,7995392,8126464,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨31981568,32112640,7864320,8126464,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent132) (by decide +kernel) B127.good join132

noncomputable def parent134 : Box := ⟨31981568,32243712,7864320,8126464,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨31981568,32243712,7864320,8126464,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨31981568,32243712,8126464,8388608,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨31981568,32243712,8126464,8388608,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨31981568,32243712,8126464,8388608,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨31981568,32243712,7864320,8388608,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨32243712,32276480,7995392,8060928,1310720,1409024⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨32243712,32309248,7995392,8060928,1310720,1409024⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨32243712,32309248,7995392,8060928,1409024,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32243712,32309248,7995392,8060928,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32243712,32309248,7995392,8126464,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨32243712,32374784,7995392,8126464,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨32243712,32309248,7995392,8126464,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨32243712,32374784,7995392,8126464,1507328,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨32243712,32374784,7995392,8126464,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨32243712,32374784,7864320,8126464,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent148) (by decide +kernel) B142.good join148

noncomputable def parent150 : Box := ⟨32243712,32505856,7864320,8126464,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨32243712,32374784,7995392,8126464,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨32243712,32374784,7864320,8126464,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨32243712,32505856,7864320,8126464,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨32243712,32505856,7864320,8126464,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨32243712,32374784,8126464,8388608,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨32243712,32505856,8126464,8388608,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨32342016,32374784,8126464,8192000,1998848,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨32309248,32374784,8126464,8192000,1998848,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨32309248,32374784,8126464,8192000,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨32309248,32374784,8126464,8257536,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨32243712,32374784,8126464,8257536,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨32243712,32374784,8126464,8257536,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent161) (by decide +kernel) B161.good join161

noncomputable def parent163 : Box := ⟨32243712,32374784,8126464,8388608,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨32440320,32505856,8126464,8192000,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨32440320,32505856,8126464,8257536,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨32374784,32505856,8126464,8257536,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨32374784,32407552,8159232,8192000,1998848,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨32374784,32407552,8126464,8192000,1998848,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent167) (by decide +kernel) B174.good join167

noncomputable def parent169 : Box := ⟨32374784,32440320,8126464,8192000,1998848,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨32374784,32440320,8126464,8192000,1900544,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨32374784,32440320,8126464,8257536,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨32374784,32505856,8126464,8257536,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨32374784,32505856,8126464,8257536,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨32374784,32505856,8126464,8388608,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨32243712,32505856,8126464,8388608,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent163) (right := parent174) (by decide +kernel) join163 join174

noncomputable def parent176 : Box := ⟨32243712,32505856,8126464,8388608,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent156) (right := parent175) (by decide +kernel) join156 join175

noncomputable def parent177 : Box := ⟨32243712,32505856,7864320,8388608,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent176) (by decide +kernel) join154 join176

noncomputable def parent178 : Box := ⟨31981568,32505856,7864320,8388608,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent139) (right := parent177) (by decide +kernel) join139 join177

noncomputable def parent179 : Box := ⟨31981568,32505856,7864320,8388608,524288,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent178) (by decide +kernel) J1.join95 join178

#print axioms join179

end SqPack.Funded.Tree.R19Flat.K_61_15_2.J2

