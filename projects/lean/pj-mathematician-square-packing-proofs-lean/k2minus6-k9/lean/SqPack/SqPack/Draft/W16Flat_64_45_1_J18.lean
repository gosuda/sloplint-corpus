import SqPack.Draft.W16Flat_64_45_1_G48

import SqPack.Draft.W16Flat_64_45_1_G49

import SqPack.Draft.W16Flat_64_45_1_G50

import SqPack.Draft.W16Flat_64_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J18

noncomputable def parent1152 : Box := ⟨34021376,34029568,23650304,23658496,229376,241664⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1153 : Box := ⟨34021376,34029568,23650304,23658496,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := parent1152) (right := B1162.box) (by decide +kernel) join1152 B1162.good

noncomputable def parent1154 : Box := ⟨34021376,34029568,23642112,23658496,229376,253952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1153) (by decide +kernel) B1159.good join1153

noncomputable def parent1155 : Box := ⟨34013184,34029568,23642112,23658496,229376,253952⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1154) (by decide +kernel) J17.join1151 join1154

noncomputable def parent1156 : Box := ⟨34013184,34029568,23642112,23658496,253952,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨34013184,34029568,23642112,23658496,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨34013184,34029568,23625728,23658496,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := J17.parent1145) (right := parent1157) (by decide +kernel) J17.join1145 join1157

noncomputable def parent1159 : Box := ⟨34029568,34045952,23625728,23642112,229376,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨34029568,34045952,23625728,23642112,253952,278528⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨34029568,34045952,23625728,23642112,229376,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨34029568,34037760,23642112,23658496,229376,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨34029568,34045952,23642112,23658496,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1162) (right := B1171.box) (by decide +kernel) join1162 B1171.good

noncomputable def parent1164 : Box := ⟨34037760,34045952,23642112,23658496,253952,278528⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨34029568,34045952,23642112,23658496,253952,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1172.box) (right := parent1164) (by decide +kernel) B1172.good join1164

noncomputable def parent1166 : Box := ⟨34029568,34045952,23642112,23658496,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨34029568,34045952,23625728,23658496,229376,278528⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1166) (by decide +kernel) join1161 join1166

noncomputable def parent1168 : Box := ⟨34013184,34045952,23625728,23658496,229376,278528⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1167) (by decide +kernel) join1158 join1167

noncomputable def parent1169 : Box := ⟨34013184,34029568,23642112,23658496,278528,303104⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨34013184,34029568,23642112,23658496,303104,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1171 : Box := ⟨34013184,34029568,23642112,23658496,278528,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨34013184,34029568,23625728,23658496,278528,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1171) (by decide +kernel) B1175.good join1171

noncomputable def parent1173 : Box := ⟨34029568,34045952,23642112,23658496,278528,303104⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1174 : Box := ⟨34029568,34045952,23642112,23658496,278528,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1183.box) (by decide +kernel) join1173 B1183.good

noncomputable def parent1175 : Box := ⟨34029568,34045952,23625728,23658496,278528,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1174) (by decide +kernel) B1180.good join1174

noncomputable def parent1176 : Box := ⟨34013184,34045952,23625728,23658496,278528,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨34013184,34045952,23625728,23658496,229376,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1176) (by decide +kernel) join1168 join1176

noncomputable def parent1178 : Box := ⟨34013184,34045952,23592960,23658496,229376,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1177) (by decide +kernel) J17.join1141 join1177

noncomputable def parent1179 : Box := ⟨34045952,34062336,23642112,23658496,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨34045952,34062336,23642112,23658496,229376,278528⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1188.box) (by decide +kernel) join1179 B1188.good

noncomputable def parent1181 : Box := ⟨34045952,34062336,23625728,23658496,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨34045952,34078720,23625728,23658496,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨34045952,34078720,23625728,23658496,229376,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1190.box) (by decide +kernel) join1182 B1190.good

noncomputable def parent1184 : Box := ⟨34045952,34078720,23592960,23658496,229376,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1183) (by decide +kernel) B1184.good join1183

noncomputable def parent1185 : Box := ⟨34013184,34078720,23592960,23658496,229376,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1184) (by decide +kernel) join1178 join1184

noncomputable def parent1186 : Box := ⟨34013184,34078720,23592960,23658496,131072,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := J17.parent1135) (right := parent1185) (by decide +kernel) J17.join1135 join1185

noncomputable def parent1187 : Box := ⟨34021376,34029568,23658496,23674880,155648,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨34013184,34029568,23658496,23674880,155648,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1192.box) (right := parent1187) (by decide +kernel) B1192.good join1187

noncomputable def parent1189 : Box := ⟨34013184,34029568,23658496,23674880,131072,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1191.box) (right := parent1188) (by decide +kernel) B1191.good join1188

noncomputable def parent1190 : Box := ⟨34013184,34029568,23658496,23691264,131072,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1195.box) (by decide +kernel) join1189 B1195.good

noncomputable def parent1191 : Box := ⟨34029568,34037760,23658496,23666688,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1192 : Box := ⟨34029568,34037760,23658496,23674880,131072,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1198.box) (by decide +kernel) join1191 B1198.good

noncomputable def parent1193 : Box := ⟨34037760,34045952,23658496,23666688,131072,143360⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨34037760,34045952,23658496,23666688,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨34037760,34045952,23658496,23674880,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1202.box) (by decide +kernel) join1194 B1202.good

noncomputable def parent1196 : Box := ⟨34029568,34045952,23658496,23674880,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨34029568,34037760,23658496,23674880,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1198 : Box := ⟨34029568,34045952,23658496,23674880,155648,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨34029568,34045952,23658496,23674880,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1198) (by decide +kernel) join1196 join1198

noncomputable def parent1200 : Box := ⟨34029568,34045952,23674880,23691264,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨34029568,34045952,23674880,23691264,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨34029568,34045952,23674880,23691264,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨34029568,34045952,23658496,23691264,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨34013184,34045952,23658496,23691264,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1203) (by decide +kernel) join1190 join1203

noncomputable def parent1205 : Box := ⟨34021376,34029568,23658496,23674880,180224,204800⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨34013184,34029568,23658496,23674880,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1205) (by decide +kernel) B1210.good join1205

noncomputable def parent1207 : Box := ⟨34013184,34021376,23658496,23666688,204800,217088⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨34013184,34017280,23658496,23662592,217088,223232⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨34013184,34017280,23658496,23662592,217088,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨34013184,34017280,23658496,23666688,217088,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨34017280,34021376,23658496,23662592,217088,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨34017280,34021376,23658496,23666688,217088,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1221.box) (by decide +kernel) join1211 B1221.good

noncomputable def parent1213 : Box := ⟨34013184,34021376,23658496,23666688,217088,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1212) (by decide +kernel) join1210 join1212

noncomputable def parent1214 : Box := ⟨34013184,34021376,23658496,23666688,204800,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1213) (by decide +kernel) join1207 join1213

noncomputable def parent1215 : Box := ⟨34013184,34021376,23658496,23674880,204800,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1222.box) (by decide +kernel) join1214 B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J18

