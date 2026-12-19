import SqPack.Draft.W16Flat_64_15_2_G5

import SqPack.Draft.W16Flat_64_15_2_G6

import SqPack.Draft.W16Flat_64_15_2_G7

import SqPack.Draft.W16Flat_64_15_2_G8

import SqPack.Draft.W16Flat_64_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J2

noncomputable def parent128 : Box := ⟨33914880,33947648,7995392,8060928,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33882112,33947648,7995392,8060928,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33882112,33947648,7995392,8060928,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨33882112,33947648,7995392,8126464,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33816576,33947648,7995392,8126464,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent131) (by decide +kernel) J1.join112 join131

noncomputable def parent133 : Box := ⟨33816576,33849344,8028160,8060928,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33816576,33849344,7995392,8060928,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨33849344,33882112,8028160,8060928,720896,770048⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨33849344,33882112,8028160,8060928,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨33849344,33882112,7995392,8060928,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨33816576,33882112,7995392,8060928,720896,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨33816576,33882112,7995392,8060928,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33816576,33882112,7995392,8060928,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33816576,33882112,8060928,8126464,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33816576,33882112,8060928,8126464,819200,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33816576,33882112,8060928,8126464,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33816576,33882112,7995392,8126464,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨33882112,33947648,7995392,8060928,720896,819200⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33882112,33947648,7995392,8060928,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨33882112,33947648,8060928,8126464,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33882112,33947648,7995392,8126464,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33816576,33947648,7995392,8126464,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33816576,33947648,7995392,8126464,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent132) (right := parent149) (by decide +kernel) join132 join149

noncomputable def parent151 : Box := ⟨33816576,33947648,7864320,8126464,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent150) (by decide +kernel) J1.join102 join150

noncomputable def parent152 : Box := ⟨33947648,33980416,7929856,7995392,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33947648,34013184,7929856,7995392,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33947648,34013184,7929856,7995392,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨33947648,34013184,7864320,7995392,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨33947648,34078720,7864320,7995392,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨33947648,34078720,7864320,7995392,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨33947648,33980416,7995392,8028160,524288,573440⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨33947648,33980416,7995392,8028160,524288,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨33947648,33980416,7995392,8060928,524288,622592⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨33947648,34013184,7995392,8060928,524288,622592⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨33947648,34013184,7995392,8060928,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨33947648,34013184,7995392,8126464,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33947648,34078720,7995392,8126464,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨33947648,34078720,7995392,8126464,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨33947648,34078720,7864320,8126464,524288,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent165) (by decide +kernel) join157 join165

noncomputable def parent167 : Box := ⟨33816576,34078720,7864320,8126464,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent151) (right := parent166) (by decide +kernel) join151 join166

noncomputable def parent168 : Box := ⟨33816576,33882112,7995392,8126464,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33816576,33947648,7995392,8126464,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33816576,33947648,7995392,8126464,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33816576,33947648,7864320,8126464,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent170) (by decide +kernel) B170.good join170

noncomputable def parent172 : Box := ⟨33816576,34078720,7864320,8126464,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨33816576,34078720,7864320,8126464,524288,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨33816576,33947648,8126464,8388608,524288,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨33816576,34078720,8126464,8388608,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨33816576,33947648,8126464,8388608,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨33816576,34078720,8126464,8388608,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨33816576,34078720,8126464,8388608,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨33816576,34078720,7864320,8388608,524288,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨33554432,34078720,7864320,8388608,524288,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent179) (by decide +kernel) J1.join84 join179

noncomputable def parent181 : Box := ⟨33554432,33685504,7864320,7995392,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent182 : Box := ⟨33554432,33619968,7995392,8126464,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨33619968,33685504,7995392,8060928,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨33619968,33652736,8060928,8126464,1310720,1409024⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨33619968,33685504,8060928,8126464,1310720,1409024⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨33619968,33685504,8060928,8126464,1409024,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33619968,33685504,8060928,8126464,1310720,1507328⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33619968,33685504,7995392,8126464,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨33554432,33685504,7995392,8126464,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨33554432,33619968,7995392,8126464,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨33619968,33685504,8060928,8126464,1507328,1605632⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J2

