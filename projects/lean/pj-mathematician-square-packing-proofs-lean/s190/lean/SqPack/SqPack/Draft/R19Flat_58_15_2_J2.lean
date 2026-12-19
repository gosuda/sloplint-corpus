import SqPack.Draft.R19Flat_58_15_2_G5

import SqPack.Draft.R19Flat_58_15_2_G6

import SqPack.Draft.R19Flat_58_15_2_G7

import SqPack.Draft.R19Flat_58_15_2_G8

import SqPack.Draft.R19Flat_58_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2.J2

noncomputable def parent128 : Box := ⟨30539776,30605312,8060928,8126464,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨30539776,30605312,8060928,8126464,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨30539776,30605312,7995392,8126464,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨30621696,30638080,7995392,8028160,1163264,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨30605312,30638080,7995392,8028160,1163264,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨30605312,30638080,7995392,8028160,1114112,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨30605312,30638080,7995392,8060928,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨30638080,30670848,7995392,8028160,1114112,1163264⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨30638080,30670848,7995392,8028160,1163264,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨30638080,30670848,7995392,8028160,1114112,1212416⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨30638080,30670848,8028160,8060928,1163264,1212416⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨30638080,30670848,8028160,8060928,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨30638080,30670848,7995392,8060928,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨30605312,30670848,7995392,8060928,1114112,1212416⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨30605312,30638080,7995392,8028160,1212416,1261568⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨30605312,30638080,7995392,8028160,1261568,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨30605312,30638080,7995392,8028160,1212416,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨30605312,30638080,8028160,8060928,1212416,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨30605312,30638080,7995392,8060928,1212416,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨30638080,30670848,7995392,8028160,1212416,1261568⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨30638080,30670848,7995392,8028160,1261568,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨30638080,30670848,7995392,8028160,1212416,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨30638080,30670848,8028160,8060928,1212416,1261568⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨30638080,30670848,8028160,8060928,1212416,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B160.box) (by decide +kernel) join150 B160.good

noncomputable def parent152 : Box := ⟨30638080,30670848,7995392,8060928,1212416,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨30605312,30670848,7995392,8060928,1212416,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨30605312,30670848,7995392,8060928,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent141) (right := parent153) (by decide +kernel) join141 join153

noncomputable def parent155 : Box := ⟨30605312,30670848,8060928,8126464,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨30605312,30670848,8060928,8126464,1212416,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨30605312,30670848,8060928,8126464,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨30605312,30670848,7995392,8126464,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨30539776,30670848,7995392,8126464,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent130) (right := parent158) (by decide +kernel) join130 join158

noncomputable def parent160 : Box := ⟨30539776,30670848,7995392,8126464,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent159) (by decide +kernel) J1.join122 join159

noncomputable def parent161 : Box := ⟨30539776,30670848,7864320,8126464,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent160) (by decide +kernel) J1.join113 join160

noncomputable def parent162 : Box := ⟨30408704,30670848,7864320,8126464,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent161) (by decide +kernel) J1.join87 join161

noncomputable def parent163 : Box := ⟨30408704,30670848,7864320,8126464,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent76) (right := parent162) (by decide +kernel) J1.join76 join162

noncomputable def parent164 : Box := ⟨30408704,30474240,8126464,8192000,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨30408704,30474240,8126464,8257536,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨30408704,30539776,8126464,8257536,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨30408704,30539776,8126464,8257536,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨30408704,30539776,8126464,8257536,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨30408704,30539776,8126464,8388608,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨30539776,30670848,8126464,8257536,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨30539776,30605312,8126464,8192000,1212416,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨30539776,30605312,8126464,8192000,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨30539776,30605312,8126464,8257536,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨30605312,30670848,8126464,8192000,1212416,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨30605312,30670848,8126464,8192000,1114112,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨30605312,30670848,8126464,8257536,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨30539776,30670848,8126464,8257536,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨30539776,30670848,8126464,8257536,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨30539776,30670848,8126464,8388608,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨30408704,30670848,8126464,8388608,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent169) (right := parent179) (by decide +kernel) join169 join179

noncomputable def parent181 : Box := ⟨30408704,30670848,8126464,8388608,524288,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent180) (by decide +kernel) B165.good join180

noncomputable def parent182 : Box := ⟨30408704,30670848,7864320,8388608,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent181) (by decide +kernel) join163 join181

noncomputable def parent183 : Box := ⟨30670848,30736384,7929856,7995392,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨30670848,30736384,7929856,7995392,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨30670848,30736384,7864320,7995392,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨30736384,30801920,7864320,7929856,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨30736384,30769152,7929856,7995392,524288,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨30769152,30801920,7929856,7962624,524288,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨30769152,30801920,7962624,7995392,524288,573440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨30769152,30801920,7962624,7995392,573440,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨30769152,30801920,7962624,7995392,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_15_2.J2

