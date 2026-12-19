import SqPack.Draft.R19Flat_15_52_2_G5

import SqPack.Draft.R19Flat_15_52_2_G6

import SqPack.Draft.R19Flat_15_52_2_G7

import SqPack.Draft.R19Flat_15_52_2_G8

import SqPack.Draft.R19Flat_15_52_2_J0

import SqPack.Draft.R19Flat_15_52_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_52_2.J2

noncomputable def parent128 : Box := ⟨7864320,8126464,27525120,27787264,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := J1.parent127) (by decide +kernel) J1.join111 J1.join127

noncomputable def parent129 : Box := ⟨7864320,8126464,27525120,27787264,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent128) (by decide +kernel) J1.join108 join128

noncomputable def parent130 : Box := ⟨7864320,8126464,27262976,27787264,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent129) (by decide +kernel) J0.join27 join129

noncomputable def parent131 : Box := ⟨8126464,8257536,27262976,27394048,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨8126464,8257536,27262976,27394048,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨8126464,8257536,27394048,27525120,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨8126464,8257536,27394048,27525120,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨8126464,8257536,27262976,27525120,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨8126464,8388608,27262976,27525120,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨8126464,8388608,27262976,27525120,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent136) (by decide +kernel) B132.good join136

noncomputable def parent138 : Box := ⟨8126464,8388608,27525120,27787264,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨8126464,8192000,27525120,27656192,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨8126464,8257536,27525120,27656192,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨8126464,8257536,27525120,27656192,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨8126464,8257536,27525120,27656192,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨8126464,8192000,27656192,27721728,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨8126464,8192000,27656192,27721728,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨8126464,8192000,27721728,27787264,1015808,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨8126464,8192000,27721728,27787264,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨8126464,8192000,27656192,27787264,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨8126464,8257536,27656192,27787264,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨8126464,8192000,27656192,27721728,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨8126464,8192000,27656192,27787264,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨8192000,8257536,27656192,27787264,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨8126464,8257536,27656192,27787264,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨8126464,8257536,27656192,27787264,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨8126464,8257536,27525120,27787264,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent153) (by decide +kernel) join142 join153

noncomputable def parent155 : Box := ⟨8126464,8388608,27525120,27787264,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨8126464,8388608,27525120,27787264,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent138) (right := parent155) (by decide +kernel) join138 join155

noncomputable def parent157 : Box := ⟨8126464,8388608,27262976,27787264,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent156) (by decide +kernel) join137 join156

noncomputable def parent158 : Box := ⟨7864320,8388608,27262976,27787264,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent130) (right := parent157) (by decide +kernel) join130 join157

noncomputable def parent159 : Box := ⟨7995392,8126464,27262976,27525120,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨7864320,8126464,27262976,27525120,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨7864320,7995392,27262976,27394048,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨7864320,7995392,27262976,27394048,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨7864320,7995392,27262976,27525120,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨7995392,8126464,27262976,27394048,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨7995392,8126464,27262976,27394048,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨7995392,8126464,27262976,27394048,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨7995392,8126464,27262976,27525120,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨7864320,8126464,27262976,27525120,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨7864320,8126464,27262976,27525120,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨7864320,7995392,27525120,27787264,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨8060928,8126464,27525120,27656192,1310720,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨7995392,8126464,27525120,27656192,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨7995392,8126464,27525120,27656192,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨8060928,8126464,27656192,27787264,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨7995392,8126464,27656192,27787264,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨7995392,8126464,27656192,27787264,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨7995392,8126464,27525120,27787264,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨7864320,8126464,27525120,27787264,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨7864320,8126464,27525120,27787264,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨7864320,8126464,27262976,27787264,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent179) (by decide +kernel) join169 join179

noncomputable def parent181 : Box := ⟨8126464,8257536,27262976,27394048,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent182 : Box := ⟨8126464,8257536,27262976,27394048,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨8126464,8257536,27394048,27525120,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨8126464,8257536,27394048,27525120,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨8126464,8257536,27262976,27525120,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨8257536,8388608,27262976,27394048,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨8257536,8388608,27262976,27525120,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨8126464,8388608,27262976,27525120,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨8126464,8257536,27262976,27394048,1703936,1900544⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨8126464,8257536,27262976,27394048,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨8126464,8257536,27262976,27525120,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_52_2.J2

