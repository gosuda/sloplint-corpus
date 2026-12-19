import SqPack.Draft.R19Flat_66_64_3_G5

import SqPack.Draft.R19Flat_66_64_3_G6

import SqPack.Draft.R19Flat_66_64_3_G7

import SqPack.Draft.R19Flat_66_64_3_G8

import SqPack.Draft.R19Flat_66_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.J2

noncomputable def parent128 : Box := ⟨34603008,34734080,33685504,33816576,3407872,3538944⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨34603008,34734080,33685504,33816576,3538944,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨34603008,34734080,33685504,33816576,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨34603008,34734080,33554432,33816576,3407872,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent130) (by decide +kernel) B128.good join130

noncomputable def parent132 : Box := ⟨34734080,34799616,33751040,33816576,3407872,3538944⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨34734080,34799616,33685504,33816576,3407872,3538944⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨34799616,34865152,33685504,33816576,3407872,3538944⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨34734080,34865152,33685504,33816576,3407872,3538944⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨34734080,34865152,33685504,33816576,3538944,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨34734080,34865152,33685504,33816576,3407872,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨34734080,34865152,33554432,33816576,3407872,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent137) (by decide +kernel) B135.good join137

noncomputable def parent139 : Box := ⟨34603008,34865152,33554432,33816576,3407872,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨34603008,34865152,33554432,33816576,3145728,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent139) (by decide +kernel) J1.join125 join139

noncomputable def parent141 : Box := ⟨34603008,34865152,33816576,34078720,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨34603008,34865152,33816576,34078720,3145728,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨34603008,34865152,33554432,34078720,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨34865152,34996224,33685504,33816576,3145728,3276800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨34865152,34996224,33685504,33816576,3276800,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨34865152,34996224,33685504,33816576,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨34865152,34996224,33554432,33816576,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent146) (by decide +kernel) B146.good join146

noncomputable def parent148 : Box := ⟨34996224,35127296,33685504,33816576,3145728,3276800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨34996224,35127296,33685504,33816576,3276800,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨34996224,35127296,33685504,33816576,3145728,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨34996224,35127296,33554432,33816576,3145728,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨34865152,35127296,33554432,33816576,3145728,3407872⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨34865152,34996224,33685504,33816576,3407872,3538944⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨34865152,34996224,33685504,33816576,3407872,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨34865152,34996224,33554432,33816576,3407872,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨34996224,35127296,33685504,33816576,3407872,3538944⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨34996224,35127296,33685504,33816576,3407872,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨34996224,35127296,33554432,33816576,3407872,3670016⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨34865152,35127296,33554432,33816576,3407872,3670016⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨34865152,35127296,33554432,33816576,3145728,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨34865152,35127296,33554432,34078720,3145728,3670016⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨34603008,35127296,33554432,34078720,3145728,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent143) (right := parent161) (by decide +kernel) join143 join161

noncomputable def parent163 : Box := ⟨34603008,34734080,33685504,33816576,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨34603008,34734080,33554432,33816576,3670016,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨34734080,34865152,33685504,33816576,3670016,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨34734080,34865152,33554432,33816576,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨34603008,34865152,33554432,33816576,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34734080,34865152,33554432,33816576,3932160,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨34603008,34865152,33554432,33816576,3932160,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨34603008,34865152,33554432,33816576,3670016,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨34603008,34734080,33816576,33947648,3670016,3801088⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨34603008,34734080,33816576,33947648,3801088,3932160⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨34603008,34734080,33816576,33947648,3670016,3932160⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨34603008,34734080,33816576,34078720,3670016,3932160⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨34734080,34865152,33816576,33947648,3670016,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨34734080,34865152,33816576,34078720,3670016,3932160⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨34603008,34865152,33816576,34078720,3670016,3932160⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨34603008,34734080,33816576,33947648,3932160,4063232⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨34603008,34734080,33816576,33947648,4063232,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨34603008,34734080,33816576,33947648,3932160,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨34603008,34734080,33816576,34078720,3932160,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨34734080,34865152,33816576,33947648,3932160,4063232⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨34734080,34865152,33816576,33947648,4063232,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨34734080,34865152,33816576,33947648,3932160,4194304⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨34734080,34865152,33816576,34078720,3932160,4194304⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨34603008,34865152,33816576,34078720,3932160,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨34603008,34865152,33816576,34078720,3670016,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨34603008,34865152,33554432,34078720,3670016,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent187) (by decide +kernel) join170 join187

noncomputable def parent189 : Box := ⟨34865152,34996224,33685504,33816576,3670016,3932160⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨34865152,34996224,33554432,33816576,3670016,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨34996224,35127296,33685504,33816576,3670016,3932160⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_66_64_3.J2

