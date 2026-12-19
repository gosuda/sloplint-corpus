import SqPack.Draft.R19Flat_54_34_1_G48

import SqPack.Draft.R19Flat_54_34_1_G49

import SqPack.Draft.R19Flat_54_34_1_J0

import SqPack.Draft.R19Flat_54_34_1_J1

import SqPack.Draft.R19Flat_54_34_1_J14

import SqPack.Draft.R19Flat_54_34_1_J15

import SqPack.Draft.R19Flat_54_34_1_J17

import SqPack.Draft.R19Flat_54_34_1_J2

import SqPack.Draft.R19Flat_54_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J18

noncomputable def parent1152 : Box := ⟨28704768,28770304,18284544,18350080,425984,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨28704768,28770304,18284544,18350080,327680,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1130) (right := parent1152) (by decide +kernel) J17.join1130 join1152

noncomputable def parent1154 : Box := ⟨28704768,28770304,18219008,18350080,327680,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J15.parent1020) (right := parent1153) (by decide +kernel) J15.join1020 join1153

noncomputable def parent1155 : Box := ⟨28770304,28803072,18251776,18284544,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨28770304,28803072,18251776,18284544,327680,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1164.box) (by decide +kernel) join1155 B1164.good

noncomputable def parent1157 : Box := ⟨28770304,28803072,18219008,18284544,327680,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1156) (by decide +kernel) B1161.good join1156

noncomputable def parent1158 : Box := ⟨28770304,28835840,18219008,18284544,327680,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨28770304,28803072,18219008,18284544,425984,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨28770304,28835840,18219008,18284544,425984,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨28770304,28835840,18219008,18284544,327680,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1160) (by decide +kernel) join1158 join1160

noncomputable def parent1162 : Box := ⟨28770304,28786688,18284544,18317312,327680,376832⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨28786688,28803072,18284544,18317312,327680,376832⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨28770304,28803072,18284544,18317312,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨28770304,28803072,18284544,18317312,376832,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨28770304,28803072,18284544,18317312,327680,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨28770304,28803072,18317312,18350080,327680,425984⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨28770304,28803072,18284544,18350080,327680,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨28770304,28835840,18284544,18350080,327680,425984⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1168) (right := B1177.box) (by decide +kernel) join1168 B1177.good

noncomputable def parent1170 : Box := ⟨28770304,28835840,18284544,18350080,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1171 : Box := ⟨28770304,28835840,18284544,18350080,327680,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨28770304,28835840,18219008,18350080,327680,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1171) (by decide +kernel) join1161 join1171

noncomputable def parent1173 : Box := ⟨28704768,28835840,18219008,18350080,327680,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1172) (by decide +kernel) join1154 join1172

noncomputable def parent1174 : Box := ⟨28704768,28835840,18219008,18350080,131072,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := J14.parent934) (right := parent1173) (by decide +kernel) J14.join934 join1173

noncomputable def parent1175 : Box := ⟨28704768,28835840,18087936,18350080,131072,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent1174) (by decide +kernel) J3.join194 join1174

noncomputable def parent1176 : Box := ⟨28573696,28835840,18087936,18350080,131072,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent1175) (by decide +kernel) J2.join177 join1175

noncomputable def parent1177 : Box := ⟨28573696,28835840,17825792,18350080,131072,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent1176) (by decide +kernel) J1.join70 join1176

noncomputable def parent1178 : Box := ⟨28311552,28835840,17825792,18350080,131072,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent1177) (by decide +kernel) J0.join61 join1177

#print axioms join1178

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J18

