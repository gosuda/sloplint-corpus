import SqPack.Draft.W13Flat_64_45_1_G48

import SqPack.Draft.W13Flat_64_45_1_G49

import SqPack.Draft.W13Flat_64_45_1_J17

import SqPack.Draft.W13Flat_64_45_1_J2

import SqPack.Draft.W13Flat_64_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J18

noncomputable def parent1152 : Box := ⟨33980416,34013184,23724032,23789568,327680,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨33947648,34013184,23724032,23789568,327680,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨33947648,33980416,23724032,23756800,425984,475136⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨33947648,33980416,23724032,23756800,475136,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨33947648,33980416,23724032,23756800,425984,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨33947648,33980416,23724032,23789568,425984,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨33980416,34013184,23724032,23756800,425984,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1159 : Box := ⟨33980416,34013184,23724032,23789568,425984,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨33947648,34013184,23724032,23789568,425984,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨33947648,34013184,23724032,23789568,327680,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1160) (by decide +kernel) join1153 join1160

noncomputable def parent1162 : Box := ⟨33947648,34013184,23789568,23855104,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1163 : Box := ⟨33947648,34013184,23789568,23855104,327680,524288⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1169.box) (by decide +kernel) join1162 B1169.good

noncomputable def parent1164 : Box := ⟨33947648,34013184,23724032,23855104,327680,524288⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨34013184,34078720,23724032,23789568,327680,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨34013184,34078720,23724032,23789568,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨34013184,34078720,23789568,23855104,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨34013184,34078720,23724032,23855104,327680,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨33947648,34078720,23724032,23855104,327680,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1168) (by decide +kernel) join1164 join1168

noncomputable def parent1170 : Box := ⟨33947648,34078720,23724032,23855104,131072,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := parent1169) (by decide +kernel) J17.join1149 join1169

noncomputable def parent1171 : Box := ⟨33947648,34078720,23592960,23855104,131072,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := J17.parent1107) (right := parent1170) (by decide +kernel) J17.join1107 join1170

noncomputable def parent1172 : Box := ⟨33816576,34078720,23592960,23855104,131072,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := J3.parent229) (right := parent1171) (by decide +kernel) J3.join229 join1171

noncomputable def parent1173 : Box := ⟨33947648,34013184,23855104,23986176,131072,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1174 : Box := ⟨34013184,34045952,23855104,23920640,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1175 : Box := ⟨34045952,34078720,23855104,23920640,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨34013184,34078720,23855104,23920640,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨34013184,34078720,23855104,23920640,131072,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1182.box) (by decide +kernel) join1176 B1182.good

noncomputable def parent1178 : Box := ⟨34013184,34078720,23920640,23986176,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨34013184,34078720,23920640,23986176,131072,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨34013184,34078720,23855104,23986176,131072,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1179) (by decide +kernel) join1177 join1179

noncomputable def parent1181 : Box := ⟨33947648,34078720,23855104,23986176,131072,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1180) (by decide +kernel) join1173 join1180

noncomputable def parent1182 : Box := ⟨33947648,34013184,23855104,23986176,327680,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨33947648,34078720,23855104,23986176,327680,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1182) (right := B1188.box) (by decide +kernel) join1182 B1188.good

noncomputable def parent1184 : Box := ⟨33947648,34078720,23855104,23986176,131072,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1183) (by decide +kernel) join1181 join1183

noncomputable def parent1185 : Box := ⟨34013184,34078720,23986176,24051712,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1186 : Box := ⟨34013184,34078720,23986176,24051712,131072,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1192.box) (by decide +kernel) join1185 B1192.good

noncomputable def parent1187 : Box := ⟨34013184,34078720,24051712,24117248,131072,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨34013184,34078720,24051712,24117248,131072,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1195.box) (by decide +kernel) join1187 B1195.good

noncomputable def parent1189 : Box := ⟨34013184,34078720,23986176,24117248,131072,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1188) (by decide +kernel) join1186 join1188

noncomputable def parent1190 : Box := ⟨33947648,34078720,23986176,24117248,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1189.box) (right := parent1189) (by decide +kernel) B1189.good join1189

noncomputable def parent1191 : Box := ⟨33947648,34078720,23986176,24117248,327680,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1192 : Box := ⟨33947648,34078720,23986176,24117248,131072,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨33947648,34078720,23855104,24117248,131072,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1192) (by decide +kernel) join1184 join1192

noncomputable def parent1194 : Box := ⟨33816576,34078720,23855104,24117248,131072,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1175.box) (right := parent1193) (by decide +kernel) B1175.good join1193

noncomputable def parent1195 : Box := ⟨33816576,34078720,23592960,24117248,131072,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1194) (by decide +kernel) join1172 join1194

noncomputable def parent1196 : Box := ⟨33554432,34078720,23592960,24117248,131072,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := J2.parent138) (right := parent1195) (by decide +kernel) J2.join138 join1195

#print axioms join1196

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J18

