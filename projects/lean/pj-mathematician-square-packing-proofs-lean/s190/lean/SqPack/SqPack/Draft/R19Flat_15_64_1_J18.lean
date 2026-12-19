import SqPack.Draft.R19Flat_15_64_1_G48

import SqPack.Draft.R19Flat_15_64_1_G49

import SqPack.Draft.R19Flat_15_64_1_G50

import SqPack.Draft.R19Flat_15_64_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J18

noncomputable def parent1152 : Box := ⟨7929856,7946240,34029568,34045952,204800,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨7929856,7946240,34029568,34045952,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨7929856,7946240,34013184,34045952,180224,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1153) (by decide +kernel) J17.join1150 join1153

noncomputable def parent1155 : Box := ⟨7946240,7954432,34013184,34029568,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1156 : Box := ⟨7954432,7962624,34013184,34029568,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨7946240,7962624,34013184,34029568,180224,204800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨7946240,7954432,34013184,34021376,204800,217088⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨7946240,7954432,34013184,34021376,204800,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1167.box) (by decide +kernel) join1158 B1167.good

noncomputable def parent1160 : Box := ⟨7946240,7954432,34013184,34029568,204800,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨7954432,7962624,34013184,34021376,204800,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨7954432,7962624,34013184,34029568,204800,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1171.box) (by decide +kernel) join1161 B1171.good

noncomputable def parent1163 : Box := ⟨7946240,7962624,34013184,34029568,204800,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨7946240,7962624,34013184,34029568,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1163) (by decide +kernel) join1157 join1163

noncomputable def parent1165 : Box := ⟨7946240,7962624,34029568,34045952,180224,204800⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨7946240,7962624,34029568,34045952,204800,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨7946240,7962624,34029568,34045952,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨7946240,7962624,34013184,34045952,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨7929856,7962624,34013184,34045952,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1168) (by decide +kernel) join1154 join1168

noncomputable def parent1170 : Box := ⟨7929856,7962624,34013184,34045952,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := J17.parent1136) (right := parent1169) (by decide +kernel) J17.join1136 join1169

noncomputable def parent1171 : Box := ⟨7929856,7938048,34045952,34054144,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨7929856,7938048,34045952,34054144,143360,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨7929856,7938048,34045952,34054144,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨7929856,7938048,34045952,34062336,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨7938048,7946240,34045952,34054144,131072,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨7938048,7946240,34045952,34054144,143360,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨7938048,7946240,34045952,34054144,131072,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨7938048,7946240,34045952,34062336,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1185.box) (by decide +kernel) join1177 B1185.good

noncomputable def parent1179 : Box := ⟨7929856,7946240,34045952,34062336,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1178) (by decide +kernel) join1174 join1178

noncomputable def parent1180 : Box := ⟨7929856,7946240,34045952,34062336,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨7929856,7946240,34045952,34062336,131072,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨7929856,7946240,34045952,34078720,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨7946240,7954432,34045952,34054144,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨7946240,7954432,34045952,34054144,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨7946240,7954432,34045952,34062336,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨7954432,7962624,34045952,34054144,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨7954432,7962624,34045952,34054144,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1195.box) (by decide +kernel) join1186 B1195.good

noncomputable def parent1188 : Box := ⟨7954432,7962624,34045952,34062336,131072,155648⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨7946240,7962624,34045952,34062336,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨7946240,7962624,34045952,34062336,155648,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨7946240,7962624,34045952,34062336,131072,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨7946240,7962624,34045952,34078720,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1199.box) (by decide +kernel) join1191 B1199.good

noncomputable def parent1193 : Box := ⟨7929856,7962624,34045952,34078720,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1192) (by decide +kernel) join1182 join1192

noncomputable def parent1194 : Box := ⟨7929856,7946240,34045952,34062336,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1195 : Box := ⟨7929856,7946240,34045952,34078720,180224,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1202.box) (by decide +kernel) join1194 B1202.good

noncomputable def parent1196 : Box := ⟨7946240,7962624,34045952,34078720,180224,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨7929856,7962624,34045952,34078720,180224,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨7929856,7962624,34045952,34078720,131072,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1197) (by decide +kernel) join1193 join1197

noncomputable def parent1199 : Box := ⟨7929856,7962624,34013184,34078720,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1198) (by decide +kernel) join1170 join1198

noncomputable def parent1200 : Box := ⟨7962624,7970816,34021376,34029568,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨7962624,7970816,34013184,34029568,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1200) (by decide +kernel) B1206.good join1200

noncomputable def parent1202 : Box := ⟨7962624,7979008,34013184,34029568,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨7962624,7979008,34013184,34029568,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1202) (by decide +kernel) B1205.good join1202

noncomputable def parent1204 : Box := ⟨7962624,7970816,34029568,34037760,143360,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1205 : Box := ⟨7962624,7970816,34029568,34037760,131072,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1210.box) (right := parent1204) (by decide +kernel) B1210.good join1204

noncomputable def parent1206 : Box := ⟨7962624,7970816,34037760,34045952,131072,143360⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨7962624,7970816,34037760,34045952,143360,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1208 : Box := ⟨7962624,7970816,34037760,34045952,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨7962624,7970816,34029568,34045952,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨7970816,7979008,34029568,34037760,143360,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨7970816,7979008,34029568,34037760,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1210) (by decide +kernel) B1217.good join1210

noncomputable def parent1212 : Box := ⟨7970816,7979008,34037760,34045952,131072,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨7970816,7979008,34037760,34045952,143360,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1214 : Box := ⟨7970816,7979008,34037760,34045952,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨7970816,7979008,34029568,34045952,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1214) (by decide +kernel) join1211 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J18

