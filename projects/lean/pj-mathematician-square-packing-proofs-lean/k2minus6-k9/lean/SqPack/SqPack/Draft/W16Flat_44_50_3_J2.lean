import SqPack.Draft.W16Flat_44_50_3_G5

import SqPack.Draft.W16Flat_44_50_3_G6

import SqPack.Draft.W16Flat_44_50_3_G7

import SqPack.Draft.W16Flat_44_50_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_50_3.J2

noncomputable def parent128 : Box := ⟨23068672,23330816,26476544,26738688,3145728,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨23068672,23199744,26607616,26738688,3407872,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨23068672,23199744,26476544,26738688,3407872,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨23199744,23330816,26607616,26738688,3407872,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23199744,23330816,26476544,26738688,3407872,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨23068672,23330816,26476544,26738688,3407872,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨23068672,23330816,26476544,26738688,3145728,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨23068672,23330816,26214400,26738688,3145728,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨23330816,23461888,26214400,26476544,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨23461888,23592960,26345472,26476544,3145728,3276800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23461888,23592960,26345472,26476544,3145728,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨23461888,23592960,26214400,26476544,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨23330816,23592960,26214400,26476544,3145728,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨23461888,23592960,26214400,26476544,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨23330816,23592960,26214400,26476544,3407872,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨23330816,23592960,26214400,26476544,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23330816,23461888,26476544,26607616,3145728,3276800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨23330816,23461888,26476544,26607616,3145728,3407872⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨23330816,23461888,26607616,26738688,3276800,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨23330816,23461888,26607616,26738688,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨23330816,23461888,26476544,26738688,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨23461888,23592960,26476544,26607616,3145728,3276800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨23461888,23592960,26476544,26607616,3145728,3407872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨23461888,23592960,26476544,26738688,3145728,3407872⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨23330816,23592960,26476544,26738688,3145728,3407872⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨23330816,23461888,26607616,26738688,3407872,3538944⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23330816,23396352,26607616,26738688,3538944,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23330816,23461888,26607616,26738688,3538944,3670016⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨23330816,23461888,26607616,26738688,3407872,3670016⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨23330816,23461888,26476544,26738688,3407872,3670016⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨23461888,23592960,26476544,26738688,3407872,3670016⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23330816,23592960,26476544,26738688,3407872,3670016⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23330816,23592960,26476544,26738688,3145728,3670016⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨23330816,23592960,26214400,26738688,3145728,3670016⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent160) (by decide +kernel) join143 join160

noncomputable def parent162 : Box := ⟨23068672,23592960,26214400,26738688,3145728,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent135) (right := parent161) (by decide +kernel) join135 join161

noncomputable def parent163 : Box := ⟨23068672,23330816,26214400,26476544,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent164 : Box := ⟨23068672,23330816,26214400,26476544,3932160,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨23068672,23330816,26214400,26476544,3670016,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23068672,23199744,26476544,26738688,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨23199744,23330816,26607616,26738688,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨23199744,23330816,26476544,26738688,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨23068672,23330816,26476544,26738688,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨23068672,23199744,26476544,26738688,3932160,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨23199744,23330816,26476544,26738688,3932160,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨23068672,23330816,26476544,26738688,3932160,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨23068672,23330816,26476544,26738688,3670016,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨23068672,23330816,26214400,26738688,3670016,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨23330816,23592960,26214400,26476544,3670016,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨23330816,23592960,26214400,26476544,3932160,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨23330816,23592960,26214400,26476544,3670016,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨23330816,23461888,26607616,26738688,3670016,3801088⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨23330816,23461888,26607616,26738688,3801088,3932160⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨23330816,23461888,26607616,26738688,3670016,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨23330816,23461888,26476544,26738688,3670016,3932160⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨23461888,23592960,26476544,26738688,3670016,3932160⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨23330816,23592960,26476544,26738688,3670016,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨23330816,23461888,26476544,26738688,3932160,4194304⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨23330816,23592960,26476544,26738688,3932160,4194304⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨23330816,23592960,26476544,26738688,3670016,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨23330816,23592960,26214400,26738688,3670016,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨23068672,23592960,26214400,26738688,3670016,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent174) (right := parent187) (by decide +kernel) join174 join187

noncomputable def parent189 : Box := ⟨23068672,23592960,26214400,26738688,3145728,4194304⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent162) (right := parent188) (by decide +kernel) join162 join188

noncomputable def parent190 : Box := ⟨23068672,23592960,26214400,26738688,2097152,4194304⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent189) (by decide +kernel) J1.join118 join189

#print axioms join190

end SqPack.Funded.W16.Tree.R19Flat.K_44_50_3.J2

