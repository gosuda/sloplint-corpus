import SqPack.Draft.W16Flat_64_25_2_G5

import SqPack.Draft.W16Flat_64_25_2_G6

import SqPack.Draft.W16Flat_64_25_2_G7

import SqPack.Draft.W16Flat_64_25_2_J0

import SqPack.Draft.W16Flat_64_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_2.J2

noncomputable def parent128 : Box := ⟨33947648,34078720,13238272,13369344,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨33947648,34078720,13238272,13369344,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨33947648,34078720,13107200,13369344,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨33816576,34078720,13107200,13369344,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent130) (by decide +kernel) J1.join117 join130

noncomputable def parent132 : Box := ⟨33816576,33882112,13107200,13238272,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨33816576,33947648,13107200,13238272,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨33816576,33947648,13107200,13238272,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨33816576,33882112,13238272,13369344,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨33816576,33947648,13238272,13369344,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨33816576,33947648,13238272,13369344,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨33816576,33947648,13107200,13369344,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨33816576,34078720,13107200,13369344,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨33816576,34078720,13107200,13369344,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨33816576,34078720,13369344,13631488,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨33816576,33947648,13369344,13631488,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨33816576,34078720,13369344,13631488,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨33816576,34078720,13369344,13631488,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨33816576,34078720,13107200,13631488,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨33554432,34078720,13107200,13631488,524288,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent145) (by decide +kernel) J0.join55 join145

noncomputable def parent147 : Box := ⟨33619968,33685504,13107200,13238272,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨33554432,33685504,13107200,13238272,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨33554432,33685504,13107200,13238272,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨33554432,33685504,13107200,13238272,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨33554432,33685504,13238272,13369344,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨33554432,33685504,13107200,13369344,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨33685504,33751040,13107200,13238272,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨33685504,33816576,13107200,13238272,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨33685504,33751040,13238272,13303808,1310720,1409024⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33685504,33751040,13238272,13303808,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨33685504,33751040,13238272,13369344,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨33685504,33816576,13238272,13369344,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨33685504,33816576,13107200,13369344,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨33554432,33816576,13107200,13369344,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨33554432,33619968,13107200,13172736,1900544,1998848⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33554432,33619968,13107200,13172736,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨33554432,33619968,13107200,13238272,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨33554432,33685504,13107200,13238272,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨33554432,33685504,13107200,13238272,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent167) (by decide +kernel) B166.good join167

noncomputable def parent169 : Box := ⟨33554432,33619968,13238272,13369344,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33554432,33685504,13238272,13369344,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33554432,33619968,13238272,13369344,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33554432,33685504,13238272,13369344,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33554432,33685504,13238272,13369344,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨33554432,33685504,13107200,13369344,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨33554432,33816576,13107200,13369344,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨33554432,33816576,13107200,13369344,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent163) (right := parent175) (by decide +kernel) join163 join175

noncomputable def parent177 : Box := ⟨33685504,33816576,13369344,13500416,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨33685504,33816576,13369344,13631488,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨33554432,33816576,13369344,13631488,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨33554432,33685504,13369344,13500416,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨33554432,33685504,13369344,13631488,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨33554432,33816576,13369344,13631488,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨33554432,33816576,13369344,13631488,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨33554432,33816576,13107200,13631488,1310720,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨33816576,34078720,13107200,13631488,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨33554432,34078720,13107200,13631488,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨33554432,34078720,13107200,13631488,524288,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent146) (right := parent186) (by decide +kernel) join146 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_2.J2

