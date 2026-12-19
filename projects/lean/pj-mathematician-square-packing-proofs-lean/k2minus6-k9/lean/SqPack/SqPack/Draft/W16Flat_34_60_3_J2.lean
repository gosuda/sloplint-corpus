import SqPack.Draft.W16Flat_34_60_3_G5

import SqPack.Draft.W16Flat_34_60_3_G6

import SqPack.Draft.W16Flat_34_60_3_G7

import SqPack.Draft.W16Flat_34_60_3_G8

import SqPack.Draft.W16Flat_34_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J2

noncomputable def parent128 : Box := ⟨17825792,17956864,31850496,31981568,3538944,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨17825792,17956864,31850496,31981568,3407872,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨17825792,17956864,31719424,31981568,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨17956864,18087936,31719424,31850496,3407872,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨17956864,18087936,31850496,31981568,3407872,3538944⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17956864,18087936,31850496,31981568,3538944,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨17956864,18087936,31850496,31981568,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨17956864,18087936,31719424,31981568,3407872,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨17825792,18087936,31719424,31981568,3407872,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨17825792,18087936,31719424,31981568,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨17825792,18087936,31457280,31981568,3145728,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent137) (by decide +kernel) J1.join112 join137

noncomputable def parent139 : Box := ⟨18087936,18219008,31457280,31588352,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨18087936,18153472,31653888,31719424,3145728,3276800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18087936,18153472,31588352,31719424,3145728,3276800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨18087936,18219008,31588352,31719424,3145728,3276800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨18087936,18219008,31588352,31719424,3276800,3407872⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18087936,18219008,31588352,31719424,3145728,3407872⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨18087936,18219008,31457280,31719424,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨18219008,18350080,31588352,31719424,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18219008,18350080,31457280,31719424,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨18087936,18350080,31457280,31719424,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18087936,18219008,31457280,31588352,3407872,3670016⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨18087936,18219008,31588352,31719424,3407872,3670016⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨18087936,18219008,31457280,31719424,3407872,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨18284544,18350080,31457280,31588352,3538944,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨18219008,18350080,31457280,31588352,3538944,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨18219008,18350080,31457280,31588352,3407872,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨18219008,18284544,31588352,31719424,3538944,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨18219008,18350080,31588352,31719424,3538944,3670016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨18219008,18350080,31588352,31719424,3407872,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨18219008,18350080,31457280,31719424,3407872,3670016⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨18087936,18350080,31457280,31719424,3407872,3670016⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨18087936,18350080,31457280,31719424,3145728,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨18087936,18153472,31719424,31784960,3145728,3276800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18087936,18153472,31719424,31850496,3145728,3276800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18087936,18219008,31719424,31850496,3145728,3276800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨18087936,18219008,31719424,31850496,3276800,3407872⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18087936,18219008,31719424,31850496,3145728,3407872⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨18087936,18219008,31850496,31981568,3145728,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨18087936,18219008,31719424,31981568,3145728,3407872⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨18219008,18350080,31719424,31850496,3145728,3407872⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18219008,18350080,31719424,31981568,3145728,3407872⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨18087936,18350080,31719424,31981568,3145728,3407872⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨18087936,18219008,31719424,31850496,3407872,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨18087936,18219008,31850496,31981568,3407872,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18087936,18219008,31719424,31981568,3407872,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨18219008,18350080,31719424,31981568,3407872,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨18087936,18350080,31719424,31981568,3407872,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨18087936,18350080,31719424,31981568,3145728,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨18087936,18350080,31457280,31981568,3145728,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent176) (by decide +kernel) join160 join176

noncomputable def parent178 : Box := ⟨17825792,18350080,31457280,31981568,3145728,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent138) (right := parent177) (by decide +kernel) join138 join177

noncomputable def parent179 : Box := ⟨17956864,18087936,31457280,31719424,3670016,3932160⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨17825792,18087936,31457280,31719424,3670016,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨17956864,18087936,31588352,31719424,3932160,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨17956864,18087936,31457280,31719424,3932160,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨17825792,18087936,31457280,31719424,3932160,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨17825792,18087936,31457280,31719424,3670016,4194304⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨17825792,17956864,31719424,31850496,3670016,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨17825792,17956864,31850496,31981568,3670016,3801088⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨17825792,17956864,31850496,31981568,3670016,3932160⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨17825792,17956864,31719424,31981568,3670016,3932160⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨17956864,18087936,31719424,31850496,3801088,3932160⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨17956864,18087936,31719424,31850496,3670016,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨17956864,18087936,31850496,31981568,3670016,3932160⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_60_3.J2

