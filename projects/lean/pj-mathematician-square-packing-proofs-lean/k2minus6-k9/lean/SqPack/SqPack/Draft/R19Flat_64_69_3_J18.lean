import SqPack.Draft.R19Flat_64_69_3_G48

import SqPack.Draft.R19Flat_64_69_3_G49

import SqPack.Draft.R19Flat_64_69_3_J13

import SqPack.Draft.R19Flat_64_69_3_J16

import SqPack.Draft.R19Flat_64_69_3_J17

import SqPack.Draft.R19Flat_64_69_3_J3

import SqPack.Draft.R19Flat_64_69_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J18

noncomputable def parent1152 : Box := ⟨33882112,33947648,36503552,36569088,4063232,4194304⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1158.box) (right := J17.parent1151) (by decide +kernel) B1158.good J17.join1151

noncomputable def parent1153 : Box := ⟨33882112,33947648,36438016,36569088,4063232,4194304⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨33816576,33947648,36438016,36569088,4063232,4194304⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1153) (by decide +kernel) J17.join1146 join1153

noncomputable def parent1155 : Box := ⟨33816576,33947648,36438016,36569088,3932160,4194304⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1126) (right := parent1154) (by decide +kernel) J17.join1126 join1154

noncomputable def parent1156 : Box := ⟨33816576,33882112,36569088,36634624,3932160,3997696⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨33849344,33882112,36569088,36601856,3997696,4063232⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨33849344,33882112,36569088,36634624,3997696,4063232⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1167.box) (by decide +kernel) join1157 B1167.good

noncomputable def parent1159 : Box := ⟨33816576,33882112,36569088,36634624,3997696,4063232⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1164.box) (right := parent1158) (by decide +kernel) B1164.good join1158

noncomputable def parent1160 : Box := ⟨33816576,33882112,36569088,36634624,3932160,4063232⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨33816576,33882112,36634624,36700160,3932160,3997696⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨33816576,33882112,36634624,36700160,3997696,4063232⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨33816576,33882112,36634624,36700160,3932160,4063232⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨33816576,33882112,36569088,36700160,3932160,4063232⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨33816576,33947648,36569088,36700160,3932160,4063232⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨33816576,33849344,36569088,36634624,4063232,4128768⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨33849344,33882112,36569088,36601856,4063232,4128768⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨33849344,33882112,36569088,36634624,4063232,4128768⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1177.box) (by decide +kernel) join1167 B1177.good

noncomputable def parent1169 : Box := ⟨33816576,33882112,36569088,36634624,4063232,4128768⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨33849344,33882112,36569088,36601856,4128768,4194304⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨33849344,33882112,36601856,36634624,4128768,4194304⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1172 : Box := ⟨33849344,33882112,36569088,36634624,4128768,4194304⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨33816576,33882112,36569088,36634624,4128768,4194304⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := parent1172) (by decide +kernel) B1178.good join1172

noncomputable def parent1174 : Box := ⟨33816576,33882112,36569088,36634624,4063232,4194304⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1173) (by decide +kernel) join1169 join1173

noncomputable def parent1175 : Box := ⟨33816576,33882112,36634624,36700160,4063232,4194304⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨33816576,33882112,36569088,36700160,4063232,4194304⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨33882112,33914880,36569088,36634624,4128768,4194304⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1178 : Box := ⟨33882112,33947648,36569088,36634624,4128768,4194304⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1188.box) (by decide +kernel) join1177 B1188.good

noncomputable def parent1179 : Box := ⟨33882112,33947648,36569088,36634624,4063232,4194304⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1178) (by decide +kernel) B1185.good join1178

noncomputable def parent1180 : Box := ⟨33882112,33947648,36569088,36700160,4063232,4194304⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1189.box) (by decide +kernel) join1179 B1189.good

noncomputable def parent1181 : Box := ⟨33816576,33947648,36569088,36700160,4063232,4194304⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1180) (by decide +kernel) join1176 join1180

noncomputable def parent1182 : Box := ⟨33816576,33947648,36569088,36700160,3932160,4194304⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1181) (by decide +kernel) join1165 join1181

noncomputable def parent1183 : Box := ⟨33816576,33947648,36438016,36700160,3932160,4194304⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1182) (by decide +kernel) join1155 join1182

noncomputable def parent1184 : Box := ⟨33816576,34078720,36438016,36700160,3932160,4194304⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨33816576,34078720,36438016,36700160,3670016,4194304⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := J17.parent1099) (right := parent1184) (by decide +kernel) J17.join1099 join1184

noncomputable def parent1186 : Box := ⟨33816576,34078720,36175872,36700160,3670016,4194304⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := J16.parent1059) (right := parent1185) (by decide +kernel) J16.join1059 join1185

noncomputable def parent1187 : Box := ⟨33554432,34078720,36175872,36700160,3670016,4194304⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := J13.parent872) (right := parent1186) (by decide +kernel) J13.join872 join1186

noncomputable def parent1188 : Box := ⟨33554432,34078720,36175872,36700160,3145728,4194304⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := J9.parent593) (right := parent1187) (by decide +kernel) J9.join593 join1187

noncomputable def parent1189 : Box := ⟨33554432,34078720,36175872,36700160,2097152,4194304⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent1188) (by decide +kernel) J3.join254 join1188

#print axioms join1189

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J18

