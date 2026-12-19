import SqPack.Draft.R19Flat_64_15_2_G5

import SqPack.Draft.R19Flat_64_15_2_G6

import SqPack.Draft.R19Flat_64_15_2_G7

import SqPack.Draft.R19Flat_64_15_2_G8

import SqPack.Draft.R19Flat_64_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_2.J2

noncomputable def parent128 : Box := ⟨33882112,33947648,7995392,8126464,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33816576,33947648,7995392,8126464,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨33816576,33947648,7995392,8126464,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent129) (by decide +kernel) J1.join115 join129

noncomputable def parent131 : Box := ⟨33816576,33947648,7864320,8126464,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent130) (by decide +kernel) J1.join89 join130

noncomputable def parent132 : Box := ⟨33947648,34013184,7929856,7995392,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨33947648,34013184,7929856,7995392,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨33947648,34013184,7864320,7995392,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨33947648,34078720,7864320,7995392,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨33947648,34078720,7864320,7995392,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨33947648,33980416,7995392,8028160,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33947648,33980416,7995392,8060928,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨33947648,34013184,7995392,8060928,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨33947648,34013184,7995392,8060928,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨33947648,34013184,7995392,8126464,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨33947648,34078720,7995392,8126464,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨33947648,34078720,7995392,8126464,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨33947648,34078720,7864320,8126464,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨33816576,34078720,7864320,8126464,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent131) (right := parent144) (by decide +kernel) join131 join144

noncomputable def parent146 : Box := ⟨33816576,33882112,7995392,8126464,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨33816576,33947648,7995392,8126464,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨33816576,33947648,7995392,8126464,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨33816576,33947648,7864320,8126464,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨33816576,34078720,7864320,8126464,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨33816576,34078720,7864320,8126464,524288,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨33816576,33947648,8126464,8388608,524288,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33816576,34078720,8126464,8388608,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨33816576,33947648,8126464,8388608,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨33816576,34078720,8126464,8388608,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨33816576,34078720,8126464,8388608,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33816576,34078720,7864320,8388608,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨33554432,34078720,7864320,8388608,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent157) (by decide +kernel) J1.join75 join157

noncomputable def parent159 : Box := ⟨33554432,33685504,7864320,7995392,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent160 : Box := ⟨33554432,33619968,7995392,8126464,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨33619968,33652736,8060928,8126464,1310720,1409024⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33619968,33685504,8060928,8126464,1310720,1409024⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨33619968,33685504,8060928,8126464,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨33619968,33685504,7995392,8126464,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨33554432,33685504,7995392,8126464,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨33554432,33619968,7995392,8126464,1507328,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨33619968,33685504,7995392,8126464,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨33554432,33685504,7995392,8126464,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨33554432,33685504,7995392,8126464,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨33554432,33685504,7864320,8126464,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent169) (by decide +kernel) join159 join169

noncomputable def parent171 : Box := ⟨33685504,33751040,8060928,8126464,1310720,1409024⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33685504,33751040,8060928,8126464,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33685504,33751040,7995392,8126464,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨33685504,33816576,7995392,8126464,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨33685504,33816576,7995392,8126464,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨33685504,33816576,7864320,8126464,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent175) (by decide +kernel) B173.good join175

noncomputable def parent177 : Box := ⟨33554432,33816576,7864320,8126464,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨33554432,33619968,7995392,8126464,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨33554432,33685504,7995392,8126464,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨33554432,33685504,7995392,8126464,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨33554432,33685504,7864320,8126464,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨33554432,33816576,7864320,8126464,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨33554432,33816576,7864320,8126464,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨33619968,33685504,8126464,8257536,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨33554432,33685504,8126464,8257536,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨33619968,33685504,8126464,8257536,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨33554432,33685504,8126464,8257536,1507328,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨33554432,33685504,8126464,8257536,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨33554432,33685504,8126464,8388608,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨33685504,33751040,8126464,8257536,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨33685504,33816576,8126464,8257536,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_15_2.J2

