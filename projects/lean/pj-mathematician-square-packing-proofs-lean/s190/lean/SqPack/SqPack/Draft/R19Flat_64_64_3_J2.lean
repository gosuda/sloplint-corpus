import SqPack.Draft.R19Flat_64_64_3_G5

import SqPack.Draft.R19Flat_64_64_3_G6

import SqPack.Draft.R19Flat_64_64_3_G7

import SqPack.Draft.R19Flat_64_64_3_G8

import SqPack.Draft.R19Flat_64_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J2

noncomputable def parent128 : Box := ⟨33554432,33619968,34013184,34078720,2293760,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33554432,33619968,34013184,34078720,2228224,2359296⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨33554432,33619968,33947648,34078720,2228224,2359296⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨33554432,33685504,33947648,34078720,2228224,2359296⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33554432,33685504,33947648,34078720,2097152,2359296⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent131) (by decide +kernel) J1.join114 join131

noncomputable def parent133 : Box := ⟨33554432,33685504,33816576,34078720,2097152,2359296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent132) (by decide +kernel) J1.join106 join132

noncomputable def parent134 : Box := ⟨33554432,33816576,33816576,34078720,2097152,2359296⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨33554432,33619968,33816576,33882112,2359296,2424832⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨33554432,33619968,33816576,33882112,2359296,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨33554432,33619968,33882112,33947648,2359296,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33554432,33619968,33816576,33947648,2359296,2490368⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33554432,33685504,33816576,33947648,2359296,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨33554432,33619968,33816576,33882112,2490368,2621440⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨33554432,33619968,33882112,33947648,2490368,2621440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33554432,33619968,33816576,33947648,2490368,2621440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33619968,33685504,33816576,33882112,2490368,2621440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨33619968,33685504,33882112,33947648,2490368,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33619968,33685504,33816576,33947648,2490368,2621440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33554432,33685504,33816576,33947648,2490368,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33554432,33685504,33816576,33947648,2359296,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨33587200,33619968,33947648,34013184,2359296,2424832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33554432,33619968,33947648,34013184,2359296,2424832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨33554432,33619968,33947648,34013184,2359296,2490368⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨33587200,33619968,34013184,34045952,2359296,2424832⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33587200,33619968,34045952,34078720,2359296,2424832⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33587200,33619968,34013184,34078720,2359296,2424832⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33554432,33619968,34013184,34078720,2359296,2424832⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨33587200,33619968,34013184,34078720,2424832,2490368⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨33554432,33619968,34013184,34078720,2424832,2490368⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨33554432,33619968,34013184,34078720,2359296,2490368⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨33554432,33619968,33947648,34078720,2359296,2490368⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨33619968,33685504,33947648,34078720,2359296,2490368⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33554432,33685504,33947648,34078720,2359296,2490368⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨33554432,33619968,34013184,34078720,2490368,2621440⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨33554432,33619968,33947648,34078720,2490368,2621440⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨33619968,33685504,33947648,34013184,2490368,2621440⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨33619968,33652736,34013184,34078720,2490368,2555904⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨33619968,33685504,34013184,34078720,2490368,2555904⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨33619968,33652736,34013184,34078720,2555904,2621440⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨33619968,33685504,34013184,34078720,2555904,2621440⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨33619968,33685504,34013184,34078720,2490368,2621440⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨33619968,33685504,33947648,34078720,2490368,2621440⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨33554432,33685504,33947648,34078720,2490368,2621440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨33554432,33685504,33947648,34078720,2359296,2621440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent160) (right := parent170) (by decide +kernel) join160 join170

noncomputable def parent172 : Box := ⟨33554432,33685504,33816576,34078720,2359296,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent171) (by decide +kernel) join147 join171

noncomputable def parent173 : Box := ⟨33554432,33816576,33816576,34078720,2359296,2621440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨33554432,33816576,33816576,34078720,2097152,2621440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent134) (right := parent173) (by decide +kernel) join134 join173

noncomputable def parent175 : Box := ⟨33554432,33816576,33554432,34078720,2097152,2621440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent174) (by decide +kernel) J1.join94 join174

noncomputable def parent176 : Box := ⟨33816576,33882112,33554432,33619968,2162688,2228224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨33816576,33882112,33554432,33619968,2097152,2228224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨33816576,33882112,33554432,33685504,2097152,2228224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨33882112,33947648,33554432,33619968,2162688,2228224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨33882112,33947648,33554432,33619968,2097152,2228224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨33882112,33947648,33554432,33685504,2097152,2228224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨33816576,33947648,33554432,33685504,2097152,2228224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨33816576,33882112,33554432,33619968,2228224,2293760⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨33816576,33882112,33554432,33619968,2293760,2359296⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨33816576,33882112,33554432,33619968,2228224,2359296⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨33816576,33882112,33554432,33685504,2228224,2359296⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨33882112,33947648,33554432,33619968,2228224,2293760⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨33882112,33947648,33554432,33619968,2293760,2359296⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33882112,33947648,33554432,33619968,2228224,2359296⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33882112,33947648,33554432,33685504,2228224,2359296⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨33816576,33947648,33554432,33685504,2228224,2359296⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J2

