import SqPack.Draft.W16Flat_64_35_1_G48

import SqPack.Draft.W16Flat_64_35_1_G49

import SqPack.Draft.W16Flat_64_35_1_G50

import SqPack.Draft.W16Flat_64_35_1_J17

import SqPack.Draft.W16Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J18

noncomputable def parent1152 : Box := ⟨34045952,34078720,18513920,18546688,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1159.box) (by decide +kernel) J17.join1151 B1159.good

noncomputable def parent1153 : Box := ⟨34045952,34078720,18481152,18546688,131072,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨34013184,34078720,18481152,18546688,131072,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1153) (by decide +kernel) J17.join1145 join1153

noncomputable def parent1155 : Box := ⟨34013184,34045952,18481152,18513920,229376,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1156 : Box := ⟨34013184,34045952,18481152,18513920,229376,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1162.box) (by decide +kernel) join1155 B1162.good

noncomputable def parent1157 : Box := ⟨34013184,34045952,18481152,18546688,229376,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨34013184,34078720,18481152,18546688,229376,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1164.box) (by decide +kernel) join1157 B1164.good

noncomputable def parent1159 : Box := ⟨34013184,34078720,18481152,18546688,131072,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1158) (by decide +kernel) join1154 join1158

noncomputable def parent1160 : Box := ⟨34013184,34045952,18546688,18579456,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1161 : Box := ⟨34013184,34045952,18546688,18579456,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1160) (by decide +kernel) B1165.good join1160

noncomputable def parent1162 : Box := ⟨34013184,34045952,18579456,18612224,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨34013184,34045952,18546688,18612224,131072,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨34045952,34062336,18546688,18579456,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨34045952,34078720,18546688,18579456,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨34045952,34078720,18546688,18579456,131072,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1173.box) (by decide +kernel) join1165 B1173.good

noncomputable def parent1167 : Box := ⟨34045952,34078720,18579456,18612224,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨34045952,34078720,18579456,18612224,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1176.box) (by decide +kernel) join1167 B1176.good

noncomputable def parent1169 : Box := ⟨34045952,34078720,18546688,18612224,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨34013184,34078720,18546688,18612224,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1169) (by decide +kernel) join1163 join1169

noncomputable def parent1171 : Box := ⟨34013184,34078720,18546688,18612224,229376,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨34013184,34078720,18546688,18612224,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨34013184,34078720,18481152,18612224,131072,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1159) (right := parent1172) (by decide +kernel) join1159 join1172

noncomputable def parent1174 : Box := ⟨33947648,34078720,18481152,18612224,131072,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := J17.parent1134) (right := parent1173) (by decide +kernel) J17.join1134 join1173

noncomputable def parent1175 : Box := ⟨33947648,34013184,18481152,18546688,327680,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1176 : Box := ⟨33947648,33980416,18481152,18513920,425984,475136⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨33947648,33980416,18481152,18513920,425984,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨33947648,33980416,18481152,18546688,425984,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1184.box) (by decide +kernel) join1177 B1184.good

noncomputable def parent1179 : Box := ⟨33947648,34013184,18481152,18546688,425984,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨33947648,34013184,18481152,18546688,327680,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1179) (by decide +kernel) join1175 join1179

noncomputable def parent1181 : Box := ⟨33947648,34013184,18546688,18612224,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨33947648,34013184,18546688,18612224,327680,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨33947648,34013184,18481152,18612224,327680,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨34013184,34078720,18481152,18546688,327680,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨34013184,34078720,18481152,18612224,327680,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1191.box) (by decide +kernel) join1184 B1191.good

noncomputable def parent1186 : Box := ⟨33947648,34078720,18481152,18612224,327680,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨33947648,34078720,18481152,18612224,131072,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1186) (by decide +kernel) join1174 join1186

noncomputable def parent1188 : Box := ⟨33947648,34078720,18350080,18612224,131072,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := J17.parent1128) (right := parent1187) (by decide +kernel) J17.join1128 join1187

noncomputable def parent1189 : Box := ⟨33816576,34078720,18350080,18612224,131072,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := J6.parent389) (right := parent1188) (by decide +kernel) J6.join389 join1188

noncomputable def parent1190 : Box := ⟨33947648,34013184,18612224,18743296,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1191 : Box := ⟨34013184,34045952,18612224,18644992,131072,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1192 : Box := ⟨34013184,34045952,18612224,18677760,131072,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1197.box) (by decide +kernel) join1191 B1197.good

noncomputable def parent1193 : Box := ⟨34045952,34078720,18612224,18677760,131072,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨34013184,34078720,18612224,18677760,131072,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨34013184,34078720,18612224,18677760,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1196 : Box := ⟨34013184,34078720,18612224,18677760,131072,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨34013184,34045952,18677760,18743296,131072,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨34045952,34078720,18677760,18743296,131072,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1199 : Box := ⟨34013184,34078720,18677760,18743296,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨34013184,34078720,18677760,18743296,131072,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1206.box) (by decide +kernel) join1199 B1206.good

noncomputable def parent1201 : Box := ⟨34013184,34078720,18612224,18743296,131072,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1200) (by decide +kernel) join1196 join1200

noncomputable def parent1202 : Box := ⟨33947648,34078720,18612224,18743296,131072,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1201) (by decide +kernel) join1190 join1201

noncomputable def parent1203 : Box := ⟨33947648,34013184,18612224,18743296,327680,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1204 : Box := ⟨33947648,34078720,18612224,18743296,327680,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1203) (right := B1209.box) (by decide +kernel) join1203 B1209.good

noncomputable def parent1205 : Box := ⟨33947648,34078720,18612224,18743296,131072,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨34013184,34078720,18743296,18808832,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨34013184,34078720,18743296,18808832,131072,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨34013184,34078720,18808832,18874368,131072,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨34013184,34078720,18808832,18874368,131072,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1216.box) (by decide +kernel) join1208 B1216.good

noncomputable def parent1210 : Box := ⟨34013184,34078720,18743296,18874368,131072,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨33947648,34078720,18743296,18874368,131072,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1210) (by decide +kernel) B1210.good join1210

noncomputable def parent1212 : Box := ⟨33947648,34078720,18743296,18874368,327680,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨33947648,34078720,18743296,18874368,131072,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨33947648,34078720,18612224,18874368,131072,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1213) (by decide +kernel) join1205 join1213

noncomputable def parent1215 : Box := ⟨33816576,34078720,18612224,18874368,131072,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1192.box) (right := parent1214) (by decide +kernel) B1192.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J18

