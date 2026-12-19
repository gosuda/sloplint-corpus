import SqPack.Draft.W13Flat_63_15_2_G5

import SqPack.Draft.W13Flat_63_15_2_G6

import SqPack.Draft.W13Flat_63_15_2_G7

import SqPack.Draft.W13Flat_63_15_2_G8

import SqPack.Draft.W13Flat_63_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_15_2.J2

noncomputable def parent128 : Box := ⟨33456128,33488896,7995392,8060928,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33423360,33488896,7995392,8060928,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33423360,33488896,7995392,8060928,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨33423360,33488896,7995392,8060928,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33423360,33488896,7995392,8126464,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨33488896,33521664,7995392,8060928,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33521664,33554432,7995392,8060928,524288,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33488896,33554432,7995392,8060928,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33488896,33554432,7995392,8060928,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33488896,33554432,7995392,8060928,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨33488896,33554432,7995392,8126464,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨33423360,33554432,7995392,8126464,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨33423360,33488896,8060928,8126464,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨33423360,33488896,7995392,8126464,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨33488896,33554432,8060928,8126464,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33488896,33554432,7995392,8126464,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨33423360,33554432,7995392,8126464,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨33423360,33554432,7995392,8126464,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨33423360,33554432,7864320,8126464,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent145) (by decide +kernel) B128.good join145

noncomputable def parent147 : Box := ⟨33292288,33554432,7864320,8126464,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent146) (by decide +kernel) J1.join125 join146

noncomputable def parent148 : Box := ⟨33292288,33357824,7995392,8126464,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨33292288,33423360,7995392,8126464,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨33292288,33423360,7995392,8126464,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨33292288,33423360,7864320,8126464,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent150) (by decide +kernel) B150.good join150

noncomputable def parent152 : Box := ⟨33292288,33554432,7864320,8126464,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨33292288,33554432,7864320,8126464,524288,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨33292288,33423360,8126464,8257536,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨33292288,33423360,8126464,8257536,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨33292288,33423360,8126464,8257536,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33292288,33423360,8126464,8388608,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33423360,33554432,8126464,8257536,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33423360,33554432,8126464,8388608,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨33292288,33554432,8126464,8388608,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨33292288,33554432,8126464,8388608,524288,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent160) (by decide +kernel) B156.good join160

noncomputable def parent162 : Box := ⟨33292288,33554432,7864320,8388608,524288,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨33030144,33554432,7864320,8388608,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent162) (by decide +kernel) J1.join101 join162

noncomputable def parent164 : Box := ⟨33095680,33161216,8126464,8257536,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33030144,33161216,8126464,8257536,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨33030144,33161216,8126464,8257536,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨33030144,33161216,8126464,8388608,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨33161216,33292288,8126464,8257536,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33161216,33292288,8126464,8257536,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33161216,33292288,8126464,8388608,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33030144,33292288,8126464,8388608,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨33030144,33292288,8126464,8388608,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33030144,33292288,8126464,8388608,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨33030144,33292288,7864320,8388608,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent173) (by decide +kernel) B165.good join173

noncomputable def parent175 : Box := ⟨33423360,33554432,7864320,7995392,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨33423360,33554432,7864320,7995392,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨33488896,33554432,7995392,8126464,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨33423360,33554432,7995392,8126464,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨33423360,33488896,7995392,8060928,1900544,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨33423360,33488896,7995392,8126464,1900544,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨33423360,33554432,7995392,8126464,1900544,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨33423360,33554432,7995392,8126464,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨33423360,33554432,7864320,8126464,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent182) (by decide +kernel) join176 join182

noncomputable def parent184 : Box := ⟨33292288,33554432,7864320,8126464,1703936,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent183) (by decide +kernel) B178.good join183

noncomputable def parent185 : Box := ⟨33292288,33554432,7864320,8126464,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent184) (by decide +kernel) B177.good join184

noncomputable def parent186 : Box := ⟨33292288,33423360,8126464,8388608,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33488896,33554432,8126464,8257536,1507328,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨33423360,33554432,8126464,8257536,1507328,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨33423360,33554432,8126464,8257536,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨33423360,33554432,8126464,8388608,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨33292288,33554432,8126464,8388608,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_63_15_2.J2

