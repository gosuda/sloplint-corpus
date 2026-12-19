import SqPack.Draft.W16Flat_65_64_3_G5

import SqPack.Draft.W16Flat_65_64_3_G6

import SqPack.Draft.W16Flat_65_64_3_G7

import SqPack.Draft.W16Flat_65_64_3_G8

import SqPack.Draft.W16Flat_65_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J2

noncomputable def parent128 : Box := ⟨34078720,34111488,33587200,33619968,2424832,2457600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨34078720,34111488,33587200,33619968,2424832,2490368⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨34078720,34111488,33554432,33619968,2424832,2490368⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨34111488,34144256,33587200,33619968,2424832,2490368⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨34111488,34144256,33554432,33619968,2424832,2490368⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨34078720,34144256,33554432,33619968,2424832,2490368⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨34078720,34144256,33554432,33619968,2359296,2490368⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨34078720,34111488,33619968,33652736,2424832,2490368⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨34078720,34111488,33619968,33685504,2424832,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨34111488,34144256,33619968,33652736,2457600,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34111488,34144256,33619968,33652736,2424832,2490368⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨34111488,34144256,33619968,33685504,2424832,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨34078720,34144256,33619968,33685504,2424832,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨34078720,34144256,33619968,33685504,2359296,2490368⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent140) (by decide +kernel) B137.good join140

noncomputable def parent142 : Box := ⟨34078720,34144256,33554432,33685504,2359296,2490368⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨34144256,34177024,33587200,33619968,2359296,2392064⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨34144256,34177024,33587200,33619968,2359296,2424832⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨34144256,34177024,33554432,33619968,2359296,2424832⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨34177024,34209792,33587200,33619968,2359296,2392064⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨34177024,34209792,33587200,33619968,2359296,2424832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨34177024,34209792,33554432,33619968,2359296,2424832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨34144256,34209792,33554432,33619968,2359296,2424832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨34144256,34209792,33554432,33619968,2424832,2490368⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨34144256,34209792,33554432,33619968,2359296,2490368⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨34144256,34177024,33619968,33652736,2424832,2490368⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨34144256,34177024,33619968,33685504,2424832,2490368⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨34177024,34209792,33619968,33652736,2424832,2490368⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨34177024,34209792,33619968,33685504,2424832,2490368⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨34144256,34209792,33619968,33685504,2424832,2490368⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨34144256,34209792,33619968,33685504,2359296,2490368⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent156) (by decide +kernel) B155.good join156

noncomputable def parent158 : Box := ⟨34144256,34209792,33554432,33685504,2359296,2490368⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨34078720,34209792,33554432,33685504,2359296,2490368⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent142) (right := parent158) (by decide +kernel) join142 join158

noncomputable def parent160 : Box := ⟨34078720,34144256,33554432,33619968,2490368,2621440⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨34078720,34111488,33619968,33652736,2490368,2523136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨34078720,34111488,33619968,33652736,2523136,2555904⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨34078720,34111488,33619968,33652736,2490368,2555904⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨34078720,34111488,33619968,33685504,2490368,2555904⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨34111488,34144256,33619968,33652736,2523136,2555904⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨34111488,34144256,33619968,33652736,2490368,2555904⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨34111488,34144256,33619968,33685504,2490368,2555904⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨34078720,34144256,33619968,33685504,2490368,2555904⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨34078720,34111488,33619968,33652736,2555904,2588672⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨34078720,34111488,33619968,33652736,2555904,2621440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨34078720,34111488,33652736,33685504,2555904,2621440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨34078720,34111488,33619968,33685504,2555904,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨34111488,34144256,33652736,33685504,2555904,2621440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨34111488,34144256,33619968,33685504,2555904,2621440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨34078720,34144256,33619968,33685504,2555904,2621440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨34078720,34144256,33619968,33685504,2490368,2621440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨34078720,34144256,33554432,33685504,2490368,2621440⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent176) (by decide +kernel) join160 join176

noncomputable def parent178 : Box := ⟨34144256,34177024,33619968,33652736,2490368,2555904⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨34144256,34177024,33619968,33685504,2490368,2555904⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨34177024,34209792,33619968,33652736,2490368,2555904⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨34177024,34209792,33619968,33685504,2490368,2555904⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨34144256,34209792,33619968,33685504,2490368,2555904⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨34144256,34177024,33619968,33685504,2555904,2621440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨34177024,34209792,33619968,33685504,2555904,2621440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨34144256,34209792,33619968,33685504,2555904,2621440⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨34144256,34209792,33619968,33685504,2490368,2621440⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨34144256,34209792,33554432,33685504,2490368,2621440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent186) (by decide +kernel) B181.good join186

noncomputable def parent188 : Box := ⟨34078720,34209792,33554432,33685504,2490368,2621440⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨34078720,34209792,33554432,33685504,2359296,2621440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent159) (right := parent188) (by decide +kernel) join159 join188

noncomputable def parent190 : Box := ⟨34078720,34209792,33554432,33816576,2359296,2621440⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B192.box) (by decide +kernel) join189 B192.good

noncomputable def parent191 : Box := ⟨34209792,34242560,33554432,33619968,2359296,2424832⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J2

