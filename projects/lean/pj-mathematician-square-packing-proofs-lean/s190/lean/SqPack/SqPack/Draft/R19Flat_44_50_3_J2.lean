import SqPack.Draft.R19Flat_44_50_3_G5

import SqPack.Draft.R19Flat_44_50_3_G6

import SqPack.Draft.R19Flat_44_50_3_G7

import SqPack.Draft.R19Flat_44_50_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_50_3.J2

noncomputable def parent128 : Box := ⟨23330816,23461888,26476544,26607616,3145728,3276800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨23330816,23461888,26476544,26607616,3145728,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨23330816,23461888,26607616,26738688,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23330816,23461888,26476544,26738688,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨23461888,23592960,26476544,26607616,3145728,3276800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23461888,23592960,26476544,26607616,3145728,3407872⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨23461888,23592960,26476544,26738688,3145728,3407872⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23330816,23592960,26476544,26738688,3145728,3407872⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨23330816,23461888,26607616,26738688,3407872,3538944⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨23330816,23461888,26607616,26738688,3538944,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨23330816,23461888,26607616,26738688,3407872,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23330816,23461888,26476544,26738688,3407872,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨23461888,23592960,26476544,26738688,3407872,3670016⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨23330816,23592960,26476544,26738688,3407872,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23330816,23592960,26476544,26738688,3145728,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨23330816,23592960,26214400,26738688,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent142) (by decide +kernel) J1.join127 join142

noncomputable def parent144 : Box := ⟨23068672,23592960,26214400,26738688,3145728,3670016⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent143) (by decide +kernel) J1.join118 join143

noncomputable def parent145 : Box := ⟨23068672,23330816,26214400,26476544,3670016,3932160⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨23068672,23330816,26214400,26476544,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨23068672,23330816,26214400,26476544,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨23068672,23199744,26476544,26738688,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨23199744,23330816,26476544,26738688,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨23068672,23330816,26476544,26738688,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23068672,23199744,26476544,26738688,3932160,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨23199744,23330816,26476544,26738688,3932160,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨23068672,23330816,26476544,26738688,3932160,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23068672,23330816,26476544,26738688,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨23068672,23330816,26214400,26738688,3670016,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨23330816,23592960,26214400,26476544,3670016,3932160⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨23330816,23592960,26214400,26476544,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨23330816,23592960,26214400,26476544,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨23330816,23461888,26607616,26738688,3670016,3801088⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨23330816,23461888,26607616,26738688,3801088,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨23330816,23461888,26607616,26738688,3670016,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨23330816,23461888,26476544,26738688,3670016,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨23330816,23592960,26476544,26738688,3670016,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23330816,23461888,26476544,26738688,3932160,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨23330816,23592960,26476544,26738688,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨23330816,23592960,26476544,26738688,3670016,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨23330816,23592960,26214400,26738688,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨23068672,23592960,26214400,26738688,3670016,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨23068672,23592960,26214400,26738688,3145728,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent144) (right := parent168) (by decide +kernel) join144 join168

noncomputable def parent170 : Box := ⟨23068672,23592960,26214400,26738688,2097152,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent169) (by decide +kernel) J1.join105 join169

#print axioms join170

end SqPack.Funded.Tree.R19Flat.K_44_50_3.J2

