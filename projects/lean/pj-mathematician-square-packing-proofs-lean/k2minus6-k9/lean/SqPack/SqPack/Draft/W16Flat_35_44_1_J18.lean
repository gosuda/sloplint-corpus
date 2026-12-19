import SqPack.Draft.W16Flat_35_44_1_G48

import SqPack.Draft.W16Flat_35_44_1_G49

import SqPack.Draft.W16Flat_35_44_1_G50

import SqPack.Draft.W16Flat_35_44_1_G51

import SqPack.Draft.W16Flat_35_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J18

noncomputable def parent1152 : Box := ⟨18415616,18423808,23543808,23560192,204800,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨18415616,18432000,23543808,23560192,204800,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := parent1152) (right := B1161.box) (by decide +kernel) join1152 B1161.good

noncomputable def parent1154 : Box := ⟨18415616,18432000,23543808,23560192,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1153) (by decide +kernel) B1156.good join1153

noncomputable def parent1155 : Box := ⟨18415616,18432000,23527424,23560192,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1154) (by decide +kernel) J17.join1149 join1154

noncomputable def parent1156 : Box := ⟨18432000,18448384,23527424,23560192,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨18415616,18448384,23527424,23560192,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨18415616,18448384,23527424,23560192,131072,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := J17.parent1145) (right := parent1157) (by decide +kernel) J17.join1145 join1157

noncomputable def parent1159 : Box := ⟨18415616,18432000,23560192,23576576,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1160 : Box := ⟨18415616,18432000,23560192,23576576,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1161 : Box := ⟨18415616,18432000,23560192,23576576,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨18415616,18432000,23560192,23592960,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1168.box) (by decide +kernel) join1161 B1168.good

noncomputable def parent1163 : Box := ⟨18432000,18448384,23560192,23576576,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨18432000,18448384,23560192,23576576,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨18432000,18448384,23560192,23592960,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨18415616,18448384,23560192,23592960,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨18415616,18432000,23560192,23576576,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨18415616,18432000,23560192,23592960,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1175.box) (by decide +kernel) join1167 B1175.good

noncomputable def parent1169 : Box := ⟨18415616,18448384,23560192,23592960,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1168) (right := B1176.box) (by decide +kernel) join1168 B1176.good

noncomputable def parent1170 : Box := ⟨18415616,18448384,23560192,23592960,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1169) (by decide +kernel) join1166 join1169

noncomputable def parent1171 : Box := ⟨18415616,18448384,23527424,23592960,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1170) (by decide +kernel) join1158 join1170

noncomputable def parent1172 : Box := ⟨18448384,18464768,23543808,23560192,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨18448384,18464768,23543808,23560192,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1180.box) (by decide +kernel) join1172 B1180.good

noncomputable def parent1174 : Box := ⟨18448384,18464768,23527424,23560192,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1173) (by decide +kernel) B1177.good join1173

noncomputable def parent1175 : Box := ⟨18464768,18481152,23543808,23560192,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨18464768,18481152,23527424,23560192,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1175) (by decide +kernel) B1181.good join1175

noncomputable def parent1177 : Box := ⟨18448384,18481152,23527424,23560192,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨18448384,18464768,23527424,23560192,180224,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨18464768,18481152,23527424,23560192,180224,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨18448384,18481152,23527424,23560192,180224,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨18448384,18481152,23527424,23560192,131072,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨18448384,18464768,23560192,23576576,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨18448384,18464768,23560192,23576576,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1182) (by decide +kernel) B1188.good join1182

noncomputable def parent1184 : Box := ⟨18448384,18464768,23560192,23592960,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨18464768,18481152,23560192,23576576,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨18464768,18481152,23560192,23592960,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨18448384,18481152,23560192,23592960,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨18448384,18481152,23560192,23592960,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨18448384,18481152,23560192,23592960,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨18448384,18481152,23527424,23592960,131072,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1189) (by decide +kernel) join1181 join1189

noncomputable def parent1191 : Box := ⟨18415616,18481152,23527424,23592960,131072,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1190) (by decide +kernel) join1171 join1190

noncomputable def parent1192 : Box := ⟨18415616,18423808,23527424,23535616,229376,241664⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1193 : Box := ⟨18415616,18423808,23527424,23535616,229376,253952⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1199.box) (by decide +kernel) join1192 B1199.good

noncomputable def parent1194 : Box := ⟨18415616,18423808,23527424,23543808,229376,253952⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1200.box) (by decide +kernel) join1193 B1200.good

noncomputable def parent1195 : Box := ⟨18423808,18432000,23527424,23543808,229376,253952⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨18415616,18432000,23527424,23543808,229376,253952⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨18415616,18423808,23527424,23543808,253952,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨18415616,18432000,23527424,23543808,253952,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨18415616,18432000,23527424,23543808,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1198) (by decide +kernel) join1196 join1198

noncomputable def parent1200 : Box := ⟨18415616,18423808,23543808,23552000,229376,241664⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨18415616,18423808,23543808,23552000,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1208.box) (by decide +kernel) join1200 B1208.good

noncomputable def parent1202 : Box := ⟨18415616,18423808,23543808,23560192,229376,253952⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨18415616,18432000,23543808,23560192,229376,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨18415616,18423808,23543808,23560192,253952,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨18423808,18432000,23543808,23560192,253952,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨18415616,18432000,23543808,23560192,253952,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨18415616,18432000,23543808,23560192,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1206) (by decide +kernel) join1203 join1206

noncomputable def parent1208 : Box := ⟨18415616,18432000,23527424,23560192,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1207) (by decide +kernel) join1199 join1207

noncomputable def parent1209 : Box := ⟨18432000,18448384,23527424,23560192,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1210 : Box := ⟨18415616,18448384,23527424,23560192,229376,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨18415616,18432000,23527424,23543808,278528,303104⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1212 : Box := ⟨18415616,18432000,23527424,23543808,303104,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨18415616,18432000,23527424,23543808,278528,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨18415616,18432000,23543808,23560192,278528,303104⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨18415616,18432000,23543808,23560192,303104,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J18

