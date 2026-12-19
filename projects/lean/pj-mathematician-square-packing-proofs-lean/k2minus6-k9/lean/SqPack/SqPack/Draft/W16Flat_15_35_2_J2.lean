import SqPack.Draft.W16Flat_15_35_2_G5

import SqPack.Draft.W16Flat_15_35_2_G6

import SqPack.Draft.W16Flat_15_35_2_G7

import SqPack.Draft.W16Flat_15_35_2_G8

import SqPack.Draft.W16Flat_15_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_2.J2

noncomputable def parent128 : Box := ⟨7995392,8126464,18743296,18874368,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7995392,8126464,18743296,18874368,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨7995392,8126464,18612224,18874368,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7864320,8126464,18612224,18874368,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent130) (by decide +kernel) J1.join106 join130

noncomputable def parent132 : Box := ⟨7864320,8126464,18612224,18874368,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent131) (by decide +kernel) J1.join102 join131

noncomputable def parent133 : Box := ⟨7864320,8126464,18350080,18874368,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent132) (by decide +kernel) J1.join88 join132

noncomputable def parent134 : Box := ⟨8126464,8257536,18350080,18481152,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent135 : Box := ⟨8126464,8257536,18481152,18612224,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨8126464,8257536,18350080,18612224,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨8257536,8388608,18350080,18481152,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨8257536,8388608,18481152,18612224,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨8257536,8388608,18350080,18612224,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨8126464,8388608,18350080,18612224,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨8126464,8257536,18481152,18612224,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨8126464,8257536,18481152,18612224,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨8126464,8257536,18350080,18612224,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨8126464,8388608,18350080,18612224,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨8126464,8388608,18350080,18612224,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨8126464,8192000,18677760,18743296,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨8126464,8192000,18612224,18743296,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨8126464,8257536,18612224,18743296,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨8126464,8192000,18612224,18677760,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨8126464,8192000,18612224,18677760,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨8126464,8192000,18677760,18743296,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨8126464,8192000,18677760,18743296,1212416,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨8126464,8192000,18677760,18743296,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨8126464,8192000,18612224,18743296,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨8192000,8257536,18612224,18677760,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨8192000,8224768,18677760,18743296,1212416,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨8192000,8257536,18677760,18743296,1212416,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B165.box) (by decide +kernel) join156 B165.good

noncomputable def parent158 : Box := ⟨8192000,8257536,18677760,18743296,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨8192000,8257536,18612224,18743296,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨8126464,8257536,18612224,18743296,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨8126464,8257536,18612224,18743296,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent148) (right := parent160) (by decide +kernel) join148 join160

noncomputable def parent162 : Box := ⟨8126464,8192000,18743296,18808832,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨8126464,8192000,18743296,18874368,1114112,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨8126464,8257536,18743296,18874368,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨8126464,8257536,18743296,18874368,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨8126464,8257536,18612224,18874368,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨8126464,8388608,18612224,18874368,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨8126464,8388608,18612224,18874368,524288,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent167) (by decide +kernel) B148.good join167

noncomputable def parent169 : Box := ⟨8126464,8388608,18350080,18874368,524288,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent168) (by decide +kernel) join145 join168

noncomputable def parent170 : Box := ⟨7864320,8388608,18350080,18874368,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent133) (right := parent169) (by decide +kernel) join133 join169

noncomputable def parent171 : Box := ⟨8060928,8126464,18677760,18743296,1310720,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨8060928,8126464,18612224,18743296,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨7995392,8126464,18612224,18743296,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨7995392,8126464,18612224,18743296,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨8060928,8126464,18743296,18808832,1310720,1409024⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨8060928,8126464,18743296,18808832,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨8060928,8126464,18743296,18874368,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨7995392,8126464,18743296,18874368,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨8060928,8126464,18743296,18874368,1507328,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨7995392,8126464,18743296,18874368,1507328,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨7995392,8126464,18743296,18874368,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨7995392,8126464,18612224,18874368,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨7864320,8126464,18612224,18874368,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent182) (by decide +kernel) B173.good join182

noncomputable def parent184 : Box := ⟨7864320,8126464,18612224,18874368,1703936,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨7864320,8126464,18612224,18874368,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨7864320,8126464,18350080,18874368,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent185) (by decide +kernel) B172.good join185

noncomputable def parent187 : Box := ⟨8126464,8388608,18350080,18612224,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨8126464,8192000,18677760,18743296,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨8126464,8192000,18612224,18743296,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨8192000,8257536,18677760,18743296,1310720,1409024⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨8192000,8257536,18677760,18743296,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_2.J2

