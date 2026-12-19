import SqPack.Draft.R19Flat_34_60_3_G5

import SqPack.Draft.R19Flat_34_60_3_G6

import SqPack.Draft.R19Flat_34_60_3_G7

import SqPack.Draft.R19Flat_34_60_3_G8

import SqPack.Draft.R19Flat_34_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_60_3.J2

noncomputable def parent128 : Box := ⟨18087936,18219008,31457280,31719424,3145728,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18219008,18350080,31588352,31719424,3145728,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18219008,18350080,31457280,31719424,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨18087936,18350080,31457280,31719424,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18087936,18219008,31588352,31719424,3407872,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨18087936,18219008,31457280,31719424,3407872,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨18219008,18350080,31457280,31588352,3538944,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨18219008,18350080,31457280,31588352,3407872,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨18284544,18350080,31588352,31719424,3538944,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨18219008,18350080,31588352,31719424,3538944,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨18219008,18350080,31588352,31719424,3407872,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨18219008,18350080,31457280,31719424,3407872,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨18087936,18350080,31457280,31719424,3407872,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨18087936,18350080,31457280,31719424,3145728,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨18087936,18153472,31719424,31850496,3145728,3276800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨18087936,18219008,31719424,31850496,3145728,3276800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨18087936,18219008,31719424,31850496,3276800,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18087936,18219008,31719424,31850496,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18087936,18219008,31850496,31981568,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18087936,18219008,31719424,31981568,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨18219008,18350080,31719424,31850496,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18219008,18350080,31719424,31981568,3145728,3407872⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨18087936,18350080,31719424,31981568,3145728,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨18087936,18219008,31719424,31850496,3407872,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18087936,18219008,31719424,31981568,3407872,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18219008,18350080,31719424,31981568,3407872,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨18087936,18350080,31719424,31981568,3407872,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨18087936,18350080,31719424,31981568,3145728,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨18087936,18350080,31457280,31981568,3145728,3670016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent155) (by decide +kernel) join141 join155

noncomputable def parent157 : Box := ⟨17825792,18350080,31457280,31981568,3145728,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent156) (by decide +kernel) J1.join123 join156

noncomputable def parent158 : Box := ⟨17956864,18087936,31457280,31719424,3670016,3932160⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨17825792,18087936,31457280,31719424,3670016,3932160⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨17956864,18087936,31588352,31719424,3932160,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨17956864,18087936,31457280,31719424,3932160,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨17825792,18087936,31457280,31719424,3932160,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨17825792,18087936,31457280,31719424,3670016,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨17891328,17956864,31850496,31981568,3670016,3801088⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨17825792,17956864,31850496,31981568,3670016,3801088⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨17825792,17956864,31850496,31981568,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨17825792,17956864,31719424,31981568,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent166) (by decide +kernel) B167.good join166

noncomputable def parent168 : Box := ⟨17956864,18087936,31719424,31850496,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨17956864,18087936,31719424,31981568,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨17825792,18087936,31719424,31981568,3670016,3932160⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨17825792,17956864,31719424,31850496,3932160,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨17825792,17956864,31719424,31981568,3932160,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨18022400,18087936,31719424,31850496,3932160,4063232⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨17956864,18087936,31719424,31850496,3932160,4063232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨17956864,18022400,31719424,31850496,4063232,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨17956864,18087936,31719424,31850496,4063232,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨17956864,18087936,31719424,31850496,3932160,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨17956864,18087936,31850496,31981568,3932160,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨17956864,18087936,31719424,31981568,3932160,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨17825792,18087936,31719424,31981568,3932160,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨17825792,18087936,31719424,31981568,3670016,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨17825792,18087936,31457280,31981568,3670016,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent181) (by decide +kernel) join163 join181

noncomputable def parent183 : Box := ⟨18087936,18219008,31588352,31719424,3670016,3801088⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨18087936,18219008,31588352,31719424,3801088,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨18087936,18219008,31588352,31719424,3670016,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18087936,18219008,31457280,31719424,3670016,3932160⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨18219008,18350080,31457280,31588352,3670016,3801088⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨18284544,18350080,31457280,31588352,3801088,3932160⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨18219008,18350080,31457280,31588352,3801088,3932160⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨18219008,18350080,31457280,31588352,3670016,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨18284544,18350080,31588352,31719424,3670016,3801088⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_60_3.J2

