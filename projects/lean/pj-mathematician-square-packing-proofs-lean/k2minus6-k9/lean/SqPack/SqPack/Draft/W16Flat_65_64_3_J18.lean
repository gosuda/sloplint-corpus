import SqPack.Draft.W16Flat_65_64_3_G48

import SqPack.Draft.W16Flat_65_64_3_G49

import SqPack.Draft.W16Flat_65_64_3_J11

import SqPack.Draft.W16Flat_65_64_3_J15

import SqPack.Draft.W16Flat_65_64_3_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J18

noncomputable def parent1152 : Box := ⟨34406400,34471936,33816576,33882112,3932160,4063232⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨34406400,34471936,33816576,33947648,3932160,4063232⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1160.box) (by decide +kernel) join1152 B1160.good

noncomputable def parent1154 : Box := ⟨34340864,34471936,33816576,33947648,3932160,4063232⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1153) (by decide +kernel) J17.join1151 join1153

noncomputable def parent1155 : Box := ⟨34340864,34406400,33882112,33947648,4063232,4194304⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨34340864,34406400,33816576,33947648,4063232,4194304⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1155) (by decide +kernel) B1161.good join1155

noncomputable def parent1157 : Box := ⟨34406400,34471936,33882112,33947648,4063232,4194304⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨34406400,34471936,33816576,33947648,4063232,4194304⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1157) (by decide +kernel) B1164.good join1157

noncomputable def parent1159 : Box := ⟨34340864,34471936,33816576,33947648,4063232,4194304⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨34340864,34471936,33816576,33947648,3932160,4194304⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1159) (by decide +kernel) join1154 join1159

noncomputable def parent1161 : Box := ⟨34340864,34471936,33816576,34078720,3932160,4194304⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1167.box) (by decide +kernel) join1160 B1167.good

noncomputable def parent1162 : Box := ⟨34471936,34537472,33816576,33882112,3932160,4063232⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨34471936,34537472,33816576,33947648,3932160,4063232⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1170.box) (by decide +kernel) join1162 B1170.good

noncomputable def parent1164 : Box := ⟨34537472,34603008,33816576,33882112,3932160,4063232⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨34537472,34603008,33816576,33947648,3932160,4063232⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1173.box) (by decide +kernel) join1164 B1173.good

noncomputable def parent1166 : Box := ⟨34471936,34603008,33816576,33947648,3932160,4063232⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨34471936,34537472,33816576,33882112,4063232,4194304⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨34471936,34537472,33882112,33947648,4063232,4194304⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1169 : Box := ⟨34471936,34537472,33816576,33947648,4063232,4194304⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨34537472,34603008,33882112,33947648,4063232,4194304⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨34537472,34603008,33816576,33947648,4063232,4194304⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1170) (by decide +kernel) B1178.good join1170

noncomputable def parent1172 : Box := ⟨34471936,34603008,33816576,33947648,4063232,4194304⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨34471936,34603008,33816576,33947648,3932160,4194304⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1172) (by decide +kernel) join1166 join1172

noncomputable def parent1174 : Box := ⟨34471936,34603008,33816576,34078720,3932160,4194304⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨34340864,34603008,33816576,34078720,3932160,4194304⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1174) (by decide +kernel) join1161 join1174

noncomputable def parent1176 : Box := ⟨34340864,34603008,33816576,34078720,3670016,4194304⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := parent1175) (by decide +kernel) J17.join1149 join1175

noncomputable def parent1177 : Box := ⟨34340864,34603008,33554432,34078720,3670016,4194304⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := J17.parent1124) (right := parent1176) (by decide +kernel) J17.join1124 join1176

noncomputable def parent1178 : Box := ⟨34078720,34603008,33554432,34078720,3670016,4194304⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1177) (by decide +kernel) J17.join1110 join1177

noncomputable def parent1179 : Box := ⟨34078720,34603008,33554432,34078720,3145728,4194304⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := J15.parent1007) (right := parent1178) (by decide +kernel) J15.join1007 join1178

noncomputable def parent1180 : Box := ⟨34078720,34603008,33554432,34078720,2097152,4194304⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := J11.parent716) (right := parent1179) (by decide +kernel) J11.join716 join1179

#print axioms join1180

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J18

