import SqPack.Draft.W16Flat_15_60_2_G5

import SqPack.Draft.W16Flat_15_60_2_G6

import SqPack.Draft.W16Flat_15_60_2_G7

import SqPack.Draft.W16Flat_15_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_60_2.J2

noncomputable def parent128 : Box := ⟨8126464,8192000,31588352,31653888,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨8126464,8192000,31588352,31653888,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨8126464,8192000,31588352,31653888,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨8126464,8192000,31653888,31719424,1114112,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨8126464,8192000,31653888,31719424,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨8126464,8192000,31588352,31719424,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨8192000,8257536,31588352,31653888,1212416,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨8192000,8257536,31588352,31653888,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨8192000,8257536,31588352,31719424,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨8126464,8257536,31588352,31719424,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨8126464,8257536,31588352,31719424,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent137) (by decide +kernel) J1.join126 join137

noncomputable def parent139 : Box := ⟨8126464,8257536,31457280,31719424,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent138) (by decide +kernel) J1.join116 join138

noncomputable def parent140 : Box := ⟨8126464,8388608,31457280,31719424,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨8126464,8388608,31457280,31719424,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent140) (by decide +kernel) J1.join106 join140

noncomputable def parent142 : Box := ⟨8126464,8257536,31719424,31850496,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨8126464,8257536,31719424,31981568,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨8126464,8388608,31719424,31981568,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨8126464,8257536,31719424,31850496,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨8126464,8257536,31850496,31981568,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨8126464,8257536,31719424,31981568,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨8126464,8388608,31719424,31981568,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨8126464,8388608,31719424,31981568,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨8126464,8388608,31457280,31981568,524288,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨7864320,8388608,31457280,31981568,524288,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent150) (by decide +kernel) J1.join105 join150

noncomputable def parent152 : Box := ⟨7995392,8126464,31457280,31719424,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨7864320,8126464,31457280,31719424,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨7864320,8126464,31457280,31719424,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨7864320,8126464,31457280,31719424,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨7995392,8126464,31850496,31981568,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨7995392,8126464,31850496,31981568,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨7995392,8126464,31719424,31981568,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨7864320,8126464,31719424,31981568,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨7864320,8126464,31719424,31981568,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨7864320,8126464,31719424,31981568,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨7864320,8126464,31457280,31981568,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨8126464,8257536,31457280,31588352,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent164 : Box := ⟨8126464,8257536,31457280,31588352,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨8126464,8257536,31457280,31588352,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨8126464,8257536,31588352,31719424,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨8126464,8257536,31588352,31719424,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨8126464,8257536,31457280,31719424,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨8257536,8388608,31457280,31719424,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨8126464,8388608,31457280,31719424,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨8126464,8257536,31457280,31588352,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨8126464,8257536,31457280,31719424,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨8126464,8388608,31457280,31719424,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨8126464,8388608,31457280,31719424,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨8126464,8257536,31850496,31981568,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨8126464,8257536,31719424,31981568,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨8126464,8388608,31719424,31981568,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨8126464,8388608,31719424,31981568,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨8126464,8388608,31719424,31981568,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨8126464,8388608,31457280,31981568,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨7864320,8388608,31457280,31981568,1310720,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent162) (right := parent180) (by decide +kernel) join162 join180

noncomputable def parent182 : Box := ⟨7864320,8388608,31457280,31981568,524288,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent151) (right := parent181) (by decide +kernel) join151 join181

#print axioms join182

end SqPack.Funded.W16.Tree.R19Flat.K_15_60_2.J2

