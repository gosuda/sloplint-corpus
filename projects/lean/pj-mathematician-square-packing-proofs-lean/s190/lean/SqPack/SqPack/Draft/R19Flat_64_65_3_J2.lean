import SqPack.Draft.R19Flat_64_65_3_G5

import SqPack.Draft.R19Flat_64_65_3_G6

import SqPack.Draft.R19Flat_64_65_3_G7

import SqPack.Draft.R19Flat_64_65_3_G8

import SqPack.Draft.R19Flat_64_65_3_J0

import SqPack.Draft.R19Flat_64_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J2

noncomputable def parent128 : Box := ⟨33619968,33652736,34275328,34340864,2490368,2555904⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨33619968,33685504,34275328,34340864,2490368,2555904⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨33619968,33652736,34308096,34340864,2555904,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33619968,33652736,34275328,34340864,2555904,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨33619968,33685504,34275328,34340864,2555904,2621440⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨33619968,33685504,34275328,34340864,2490368,2621440⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨33619968,33685504,34209792,34340864,2490368,2621440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨33554432,33685504,34209792,34340864,2490368,2621440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent134) (by decide +kernel) J1.join119 join134

noncomputable def parent136 : Box := ⟨33554432,33685504,34209792,34340864,2359296,2621440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent135) (by decide +kernel) J1.join110 join135

noncomputable def parent137 : Box := ⟨33554432,33685504,34078720,34340864,2359296,2621440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent136) (by decide +kernel) J1.join94 join136

noncomputable def parent138 : Box := ⟨33554432,33816576,34078720,34340864,2359296,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨33554432,33816576,34078720,34340864,2097152,2621440⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent138) (by decide +kernel) J0.join53 join138

noncomputable def parent140 : Box := ⟨33554432,33619968,34340864,34471936,2097152,2228224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent141 : Box := ⟨33554432,33685504,34340864,34471936,2097152,2228224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨33587200,33619968,34340864,34406400,2293760,2359296⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33554432,33619968,34340864,34406400,2293760,2359296⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨33554432,33619968,34340864,34406400,2228224,2359296⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨33554432,33619968,34406400,34471936,2293760,2359296⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33554432,33619968,34406400,34471936,2228224,2359296⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨33554432,33619968,34340864,34471936,2228224,2359296⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33554432,33685504,34340864,34471936,2228224,2359296⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨33554432,33685504,34340864,34471936,2097152,2359296⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨33554432,33619968,34471936,34603008,2097152,2228224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨33554432,33685504,34471936,34603008,2097152,2228224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨33554432,33619968,34471936,34537472,2228224,2359296⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33554432,33619968,34537472,34603008,2228224,2359296⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33554432,33619968,34471936,34603008,2228224,2359296⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33554432,33685504,34471936,34603008,2228224,2359296⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨33554432,33685504,34471936,34603008,2097152,2359296⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨33554432,33685504,34340864,34603008,2097152,2359296⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨33554432,33816576,34340864,34603008,2097152,2359296⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B160.box) (by decide +kernel) join157 B160.good

noncomputable def parent159 : Box := ⟨33587200,33619968,34340864,34406400,2359296,2424832⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨33554432,33619968,34340864,34406400,2359296,2424832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨33587200,33619968,34340864,34406400,2424832,2490368⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33554432,33619968,34340864,34406400,2424832,2490368⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨33554432,33619968,34340864,34406400,2359296,2490368⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨33554432,33619968,34406400,34471936,2359296,2424832⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33554432,33619968,34406400,34471936,2424832,2490368⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33554432,33619968,34406400,34471936,2359296,2490368⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33554432,33619968,34340864,34471936,2359296,2490368⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨33619968,33685504,34340864,34471936,2359296,2490368⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33554432,33685504,34340864,34471936,2359296,2490368⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33554432,33619968,34340864,34406400,2490368,2555904⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨33554432,33619968,34340864,34406400,2555904,2621440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33554432,33619968,34340864,34406400,2490368,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33554432,33619968,34406400,34471936,2490368,2555904⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨33587200,33619968,34406400,34471936,2555904,2621440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33554432,33619968,34406400,34471936,2555904,2621440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨33554432,33619968,34406400,34471936,2490368,2621440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33554432,33619968,34340864,34471936,2490368,2621440⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨33619968,33652736,34373632,34406400,2490368,2555904⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨33619968,33652736,34340864,34406400,2490368,2555904⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨33619968,33685504,34340864,34406400,2490368,2555904⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨33619968,33652736,34340864,34373632,2555904,2621440⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨33619968,33652736,34340864,34406400,2555904,2621440⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨33619968,33685504,34340864,34406400,2555904,2621440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨33619968,33685504,34340864,34406400,2490368,2621440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨33619968,33652736,34406400,34471936,2490368,2555904⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33619968,33685504,34406400,34471936,2490368,2555904⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨33619968,33652736,34406400,34439168,2555904,2621440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨33619968,33652736,34439168,34471936,2555904,2621440⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨33619968,33652736,34406400,34471936,2555904,2621440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33619968,33685504,34406400,34471936,2555904,2621440⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨33619968,33685504,34406400,34471936,2490368,2621440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J2

