import SqPack.Draft.W16Flat_64_63_3_G5

import SqPack.Draft.W16Flat_64_63_3_G6

import SqPack.Draft.W16Flat_64_63_3_G7

import SqPack.Draft.W16Flat_64_63_3_G8

import SqPack.Draft.W16Flat_64_63_3_J0

import SqPack.Draft.W16Flat_64_63_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.J2

noncomputable def parent128 : Box := ⟨33816576,33882112,33488896,33554432,2359296,2490368⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33816576,33882112,33423360,33554432,2359296,2490368⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨33882112,33947648,33488896,33554432,2359296,2424832⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33882112,33947648,33488896,33554432,2359296,2490368⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨33882112,33947648,33423360,33554432,2359296,2490368⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨33816576,33947648,33423360,33554432,2359296,2490368⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨33816576,33882112,33488896,33554432,2490368,2621440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33816576,33882112,33423360,33554432,2490368,2621440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨33882112,33947648,33423360,33554432,2490368,2621440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33816576,33947648,33423360,33554432,2490368,2621440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨33816576,33947648,33423360,33554432,2359296,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨33816576,33947648,33292288,33554432,2359296,2621440⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨33947648,34013184,33488896,33554432,2359296,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨33947648,34013184,33423360,33554432,2359296,2490368⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨33947648,34078720,33423360,33554432,2359296,2490368⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨33947648,34078720,33423360,33554432,2490368,2621440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨33947648,34078720,33423360,33554432,2359296,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33947648,34078720,33292288,33554432,2359296,2621440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨33816576,34078720,33292288,33554432,2359296,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨33816576,34078720,33292288,33554432,2097152,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent146) (by decide +kernel) J1.join123 join146

noncomputable def parent148 : Box := ⟨33816576,34078720,33030144,33554432,2097152,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent147) (by decide +kernel) J0.join53 join147

noncomputable def parent149 : Box := ⟨33554432,34078720,33030144,33554432,2097152,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent148) (by decide +kernel) J0.join51 join148

noncomputable def parent150 : Box := ⟨33554432,33816576,33030144,33292288,2621440,2883584⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent151 : Box := ⟨33554432,33816576,33030144,33292288,2621440,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨33554432,33685504,33292288,33554432,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33685504,33816576,33292288,33423360,2621440,2883584⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨33685504,33751040,33488896,33554432,2621440,2752512⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33685504,33751040,33423360,33554432,2621440,2752512⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33751040,33816576,33488896,33554432,2621440,2752512⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨33751040,33816576,33423360,33554432,2621440,2752512⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨33685504,33816576,33423360,33554432,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33685504,33816576,33423360,33554432,2752512,2883584⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨33685504,33816576,33423360,33554432,2621440,2883584⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨33685504,33816576,33292288,33554432,2621440,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨33554432,33816576,33292288,33554432,2621440,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨33685504,33816576,33423360,33554432,2883584,3014656⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨33685504,33816576,33423360,33554432,2883584,3145728⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨33685504,33816576,33292288,33554432,2883584,3145728⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨33554432,33816576,33292288,33554432,2883584,3145728⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨33554432,33816576,33292288,33554432,2621440,3145728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨33554432,33816576,33030144,33554432,2621440,3145728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent167) (by decide +kernel) join151 join167

noncomputable def parent169 : Box := ⟨33816576,34078720,33030144,33292288,2621440,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2752512⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33816576,33947648,33423360,33554432,2752512,2883584⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨33816576,33947648,33423360,33554432,2621440,2883584⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33816576,33947648,33292288,33554432,2621440,2883584⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨33947648,34078720,33423360,33554432,2621440,2883584⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨33947648,34078720,33292288,33554432,2621440,2883584⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨33816576,34078720,33292288,33554432,2621440,2883584⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33816576,33947648,33423360,33554432,2883584,3145728⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33816576,33947648,33292288,33554432,2883584,3145728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨33816576,34078720,33292288,33554432,2883584,3145728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨33816576,34078720,33292288,33554432,2621440,3145728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨33816576,34078720,33030144,33554432,2621440,3145728⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent180) (by decide +kernel) join169 join180

noncomputable def parent182 : Box := ⟨33554432,34078720,33030144,33554432,2621440,3145728⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent168) (right := parent181) (by decide +kernel) join168 join181

noncomputable def parent183 : Box := ⟨33554432,34078720,33030144,33554432,2097152,3145728⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent149) (right := parent182) (by decide +kernel) join149 join182

noncomputable def parent184 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨33554432,33816576,33292288,33554432,3145728,3670016⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨33554432,33816576,33030144,33554432,3145728,3670016⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent185) (by decide +kernel) B185.good join185

noncomputable def parent187 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨33816576,34078720,33292288,33554432,3407872,3670016⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33816576,34078720,33292288,33554432,3145728,3670016⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33816576,34078720,33030144,33554432,3145728,3670016⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨33554432,34078720,33030144,33554432,3145728,3670016⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.J2

