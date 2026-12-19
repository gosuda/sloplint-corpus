import SqPack.Draft.R19Flat_64_44_2_G5

import SqPack.Draft.R19Flat_64_44_2_G6

import SqPack.Draft.R19Flat_64_44_2_G7

import SqPack.Draft.R19Flat_64_44_2_J0

import SqPack.Draft.R19Flat_64_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_44_2.J2

noncomputable def parent128 : Box := ⟨33947648,34078720,23330816,23592960,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33816576,34078720,23330816,23592960,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨33816576,34078720,23330816,23592960,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent129) (by decide +kernel) J1.join98 join129

noncomputable def parent131 : Box := ⟨33816576,34078720,23068672,23592960,524288,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent66) (right := parent130) (by decide +kernel) J1.join66 join130

noncomputable def parent132 : Box := ⟨33554432,34078720,23068672,23592960,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent131) (by decide +kernel) J0.join44 join131

noncomputable def parent133 : Box := ⟨33685504,33816576,23199744,23330816,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33685504,33816576,23199744,23330816,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33685504,33816576,23068672,23330816,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨33554432,33816576,23068672,23330816,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent135) (by decide +kernel) B134.good join135

noncomputable def parent137 : Box := ⟨33554432,33619968,23068672,23134208,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33554432,33619968,23068672,23199744,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨33554432,33685504,23068672,23199744,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨33554432,33685504,23068672,23199744,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨33554432,33619968,23199744,23330816,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33554432,33685504,23199744,23330816,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33554432,33685504,23199744,23330816,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨33554432,33685504,23068672,23330816,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨33554432,33816576,23068672,23330816,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨33554432,33816576,23068672,23330816,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨33554432,33685504,23330816,23461888,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨33554432,33685504,23461888,23592960,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨33554432,33685504,23330816,23592960,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33685504,33718272,23396352,23461888,1310720,1409024⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨33685504,33751040,23396352,23461888,1310720,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨33685504,33751040,23396352,23461888,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨33685504,33751040,23330816,23461888,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨33751040,33816576,23330816,23461888,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨33685504,33816576,23330816,23461888,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33685504,33816576,23330816,23461888,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨33685504,33751040,23461888,23527424,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨33685504,33751040,23461888,23592960,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨33685504,33816576,23461888,23592960,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨33685504,33816576,23461888,23592960,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨33685504,33816576,23330816,23592960,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨33554432,33816576,23330816,23592960,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent149) (right := parent161) (by decide +kernel) join149 join161

noncomputable def parent163 : Box := ⟨33554432,33619968,23330816,23396352,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33554432,33619968,23330816,23461888,1900544,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨33554432,33685504,23330816,23461888,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33554432,33685504,23330816,23461888,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨33554432,33685504,23461888,23592960,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨33554432,33619968,23461888,23592960,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨33554432,33685504,23461888,23592960,1900544,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨33554432,33685504,23461888,23592960,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨33554432,33685504,23330816,23592960,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨33554432,33816576,23330816,23592960,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨33554432,33816576,23330816,23592960,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent162) (right := parent172) (by decide +kernel) join162 join172

noncomputable def parent174 : Box := ⟨33554432,33816576,23068672,23592960,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent173) (by decide +kernel) join146 join173

noncomputable def parent175 : Box := ⟨33816576,33947648,23068672,23330816,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent176 : Box := ⟨33816576,34078720,23068672,23330816,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨33816576,34078720,23068672,23330816,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨33816576,33882112,23330816,23461888,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨33816576,33947648,23330816,23461888,1310720,1507328⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨33816576,33947648,23330816,23461888,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨33816576,33947648,23461888,23592960,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨33816576,33947648,23330816,23592960,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨33816576,34078720,23330816,23592960,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨33816576,34078720,23330816,23592960,1310720,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33816576,34078720,23068672,23592960,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨33554432,34078720,23068672,23592960,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent174) (right := parent185) (by decide +kernel) join174 join185

noncomputable def parent187 : Box := ⟨33554432,34078720,23068672,23592960,524288,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent132) (right := parent186) (by decide +kernel) join132 join186

#print axioms join187

end SqPack.Funded.Tree.R19Flat.K_64_44_2.J2

