import SqPack.Draft.W16Flat_34_50_3_G5

import SqPack.Draft.W16Flat_34_50_3_G6

import SqPack.Draft.W16Flat_34_50_3_G7

import SqPack.Draft.W16Flat_34_50_3_G8

import SqPack.Draft.W16Flat_34_50_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J2

noncomputable def parent128 : Box := ⟨17956864,18087936,26345472,26476544,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨17956864,18087936,26214400,26476544,3407872,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨17825792,18087936,26214400,26476544,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨17825792,18087936,26214400,26476544,3145728,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨17825792,17956864,26607616,26738688,3276800,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨17825792,17956864,26607616,26738688,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨17825792,17956864,26476544,26738688,3145728,3407872⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨17956864,18087936,26476544,26607616,3145728,3276800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨17956864,18087936,26476544,26607616,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨17956864,18087936,26607616,26738688,3145728,3276800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨17956864,18087936,26607616,26738688,3145728,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨17956864,18087936,26476544,26738688,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨17825792,18087936,26476544,26738688,3145728,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨17825792,17956864,26476544,26607616,3407872,3538944⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨17825792,17956864,26476544,26607616,3538944,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨17825792,17956864,26476544,26607616,3407872,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨17825792,17956864,26607616,26738688,3407872,3538944⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨17891328,17956864,26607616,26738688,3538944,3670016⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨17825792,17956864,26607616,26738688,3538944,3670016⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨17825792,17956864,26607616,26738688,3407872,3670016⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨17825792,17956864,26476544,26738688,3407872,3670016⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨17956864,18087936,26476544,26607616,3407872,3670016⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨17956864,18087936,26607616,26738688,3407872,3538944⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨17956864,18087936,26607616,26738688,3538944,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨17956864,18087936,26607616,26738688,3407872,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨17956864,18087936,26476544,26738688,3407872,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨17825792,18087936,26476544,26738688,3407872,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨17825792,18087936,26476544,26738688,3145728,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent140) (right := parent154) (by decide +kernel) join140 join154

noncomputable def parent156 : Box := ⟨17825792,18087936,26214400,26738688,3145728,3670016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent155) (by decide +kernel) join131 join155

noncomputable def parent157 : Box := ⟨18087936,18219008,26214400,26345472,3145728,3407872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨18087936,18219008,26345472,26476544,3145728,3276800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨18087936,18219008,26345472,26476544,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨18087936,18219008,26214400,26476544,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨18219008,18350080,26345472,26476544,3145728,3276800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨18219008,18284544,26345472,26476544,3276800,3407872⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18219008,18350080,26345472,26476544,3276800,3407872⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨18219008,18350080,26345472,26476544,3145728,3407872⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨18219008,18350080,26214400,26476544,3145728,3407872⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨18087936,18350080,26214400,26476544,3145728,3407872⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨18087936,18219008,26214400,26345472,3407872,3670016⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨18087936,18219008,26345472,26476544,3407872,3670016⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18087936,18219008,26214400,26476544,3407872,3670016⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18219008,18350080,26214400,26345472,3407872,3538944⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18219008,18284544,26214400,26345472,3538944,3670016⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18284544,18350080,26214400,26345472,3538944,3670016⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨18219008,18350080,26214400,26345472,3538944,3670016⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨18219008,18350080,26214400,26345472,3407872,3670016⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨18219008,18350080,26345472,26476544,3407872,3538944⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨18219008,18284544,26345472,26476544,3538944,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨18219008,18350080,26345472,26476544,3538944,3670016⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨18219008,18350080,26345472,26476544,3407872,3670016⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨18219008,18350080,26214400,26476544,3407872,3670016⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18087936,18350080,26214400,26476544,3407872,3670016⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent169) (right := parent179) (by decide +kernel) join169 join179

noncomputable def parent181 : Box := ⟨18087936,18350080,26214400,26476544,3145728,3670016⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent166) (right := parent180) (by decide +kernel) join166 join180

noncomputable def parent182 : Box := ⟨18153472,18219008,26476544,26607616,3145728,3276800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18087936,18219008,26476544,26607616,3145728,3276800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨18087936,18219008,26476544,26607616,3276800,3407872⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨18087936,18219008,26476544,26607616,3145728,3407872⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18087936,18153472,26607616,26738688,3276800,3407872⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨18087936,18219008,26607616,26738688,3276800,3407872⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨18087936,18219008,26607616,26738688,3145728,3407872⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨18087936,18219008,26476544,26738688,3145728,3407872⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨18219008,18284544,26476544,26542080,3145728,3276800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨18219008,18284544,26476544,26607616,3145728,3276800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J2

