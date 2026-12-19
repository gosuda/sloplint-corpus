import SqPack.Draft.W13Flat_64_64_3_G5

import SqPack.Draft.W13Flat_64_64_3_G6

import SqPack.Draft.W13Flat_64_64_3_G7

import SqPack.Draft.W13Flat_64_64_3_G8

import SqPack.Draft.W13Flat_64_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J2

noncomputable def parent128 : Box := ⟨33882112,33947648,33554432,33685504,2490368,2621440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33816576,33947648,33554432,33685504,2490368,2621440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨33816576,33947648,33554432,33685504,2359296,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨33816576,33947648,33554432,33816576,2359296,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2424832⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨33947648,34013184,33554432,33619968,2424832,2490368⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2490368⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33947648,34013184,33554432,33685504,2359296,2490368⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2424832⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨34013184,34078720,33554432,33619968,2424832,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2490368⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨34013184,34078720,33554432,33685504,2359296,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2555904⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2621440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33947648,34013184,33554432,33685504,2490368,2621440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨34013184,34078720,33554432,33619968,2490368,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨34013184,34078720,33554432,33685504,2490368,2621440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨33947648,34078720,33554432,33685504,2490368,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨33947648,34078720,33554432,33816576,2359296,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨33816576,34078720,33554432,33816576,2359296,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent131) (right := parent148) (by decide +kernel) join131 join148

noncomputable def parent150 : Box := ⟨33816576,34078720,33554432,33816576,2097152,2621440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent149) (by decide +kernel) J1.join111 join149

noncomputable def parent151 : Box := ⟨33816576,34078720,33554432,34078720,2097152,2621440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨33554432,34078720,33554432,34078720,2097152,2621440⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J1.parent90) (right := parent151) (by decide +kernel) J1.join90 join151

noncomputable def parent153 : Box := ⟨33619968,33685504,33619968,33685504,2621440,2752512⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨33619968,33685504,33554432,33685504,2621440,2752512⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2752512⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2883584⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B158.box) (by decide +kernel) join155 B158.good

noncomputable def parent157 : Box := ⟨33619968,33685504,33685504,33751040,2621440,2752512⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨33619968,33685504,33751040,33816576,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33619968,33685504,33685504,33816576,2621440,2752512⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2752512⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨33619968,33685504,33685504,33751040,2752512,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33619968,33685504,33751040,33816576,2752512,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨33619968,33685504,33685504,33816576,2752512,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33554432,33685504,33685504,33816576,2752512,2883584⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2883584⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨33554432,33685504,33554432,33816576,2621440,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent165) (by decide +kernel) join156 join165

noncomputable def parent167 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2686976⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨33685504,33751040,33554432,33619968,2686976,2752512⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2752512⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33685504,33751040,33619968,33685504,2686976,2752512⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33685504,33751040,33619968,33685504,2621440,2752512⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨33685504,33751040,33554432,33685504,2621440,2752512⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2686976⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨33751040,33816576,33554432,33619968,2686976,2752512⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2752512⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨33751040,33816576,33619968,33685504,2686976,2752512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨33751040,33816576,33619968,33685504,2621440,2752512⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨33751040,33816576,33554432,33685504,2621440,2752512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2752512⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent172) (right := parent178) (by decide +kernel) join172 join178

noncomputable def parent180 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2818048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2883584⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2818048⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2883584⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨33685504,33751040,33554432,33685504,2752512,2883584⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨33751040,33816576,33554432,33619968,2752512,2883584⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2818048⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33751040,33816576,33619968,33685504,2818048,2883584⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2883584⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33751040,33816576,33554432,33685504,2752512,2883584⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨33685504,33816576,33554432,33685504,2752512,2883584⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2883584⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent179) (right := parent190) (by decide +kernel) join179 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J2

