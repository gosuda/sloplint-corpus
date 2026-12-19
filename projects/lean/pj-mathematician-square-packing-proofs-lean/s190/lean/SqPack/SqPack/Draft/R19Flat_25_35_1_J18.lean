import SqPack.Draft.R19Flat_25_35_1_G48

import SqPack.Draft.R19Flat_25_35_1_G49

import SqPack.Draft.R19Flat_25_35_1_G50

import SqPack.Draft.R19Flat_25_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J18

noncomputable def parent1152 : Box := ⟨13271040,13287424,18350080,18382848,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := J17.parent1151) (by decide +kernel) B1153.good J17.join1151

noncomputable def parent1153 : Box := ⟨13287424,13303808,18366464,18382848,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1154 : Box := ⟨13287424,13303808,18350080,18382848,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1153) (by decide +kernel) B1156.good join1153

noncomputable def parent1155 : Box := ⟨13271040,13303808,18350080,18382848,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨13271040,13303808,18350080,18382848,131072,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1159.box) (by decide +kernel) join1155 B1159.good

noncomputable def parent1157 : Box := ⟨13271040,13279232,18382848,18391040,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1158 : Box := ⟨13271040,13279232,18382848,18399232,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1162.box) (by decide +kernel) join1157 B1162.good

noncomputable def parent1159 : Box := ⟨13271040,13287424,18382848,18399232,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1163.box) (by decide +kernel) join1158 B1163.good

noncomputable def parent1160 : Box := ⟨13271040,13287424,18382848,18399232,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1161 : Box := ⟨13271040,13287424,18382848,18399232,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨13271040,13287424,18382848,18415616,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1166.box) (by decide +kernel) join1161 B1166.good

noncomputable def parent1163 : Box := ⟨13295616,13303808,18382848,18399232,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1164 : Box := ⟨13287424,13303808,18382848,18399232,131072,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1163) (by decide +kernel) B1167.good join1163

noncomputable def parent1165 : Box := ⟨13287424,13303808,18382848,18399232,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨13287424,13303808,18382848,18399232,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨13287424,13303808,18382848,18415616,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1172.box) (by decide +kernel) join1166 B1172.good

noncomputable def parent1168 : Box := ⟨13271040,13303808,18382848,18415616,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1167) (by decide +kernel) join1162 join1167

noncomputable def parent1169 : Box := ⟨13271040,13287424,18382848,18399232,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨13271040,13287424,18399232,18415616,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨13271040,13287424,18382848,18415616,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨13287424,13303808,18399232,18415616,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨13287424,13303808,18382848,18415616,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1172) (by decide +kernel) B1177.good join1172

noncomputable def parent1174 : Box := ⟨13271040,13303808,18382848,18415616,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1173) (by decide +kernel) join1171 join1173

noncomputable def parent1175 : Box := ⟨13271040,13303808,18382848,18415616,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1174) (by decide +kernel) join1168 join1174

noncomputable def parent1176 : Box := ⟨13271040,13303808,18350080,18415616,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1175) (by decide +kernel) join1156 join1175

noncomputable def parent1177 : Box := ⟨13238272,13303808,18350080,18415616,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1176) (by decide +kernel) J17.join1150 join1176

noncomputable def parent1178 : Box := ⟨13238272,13271040,18382848,18415616,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1179 : Box := ⟨13238272,13271040,18382848,18415616,229376,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1183.box) (by decide +kernel) join1178 B1183.good

noncomputable def parent1180 : Box := ⟨13238272,13271040,18350080,18415616,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1179) (by decide +kernel) B1180.good join1179

noncomputable def parent1181 : Box := ⟨13271040,13303808,18382848,18415616,229376,278528⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1182 : Box := ⟨13271040,13303808,18382848,18415616,229376,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1187.box) (by decide +kernel) join1181 B1187.good

noncomputable def parent1183 : Box := ⟨13271040,13303808,18350080,18415616,229376,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1182) (by decide +kernel) B1184.good join1182

noncomputable def parent1184 : Box := ⟨13238272,13303808,18350080,18415616,229376,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨13238272,13303808,18350080,18415616,131072,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1184) (by decide +kernel) join1177 join1184

noncomputable def parent1186 : Box := ⟨13238272,13271040,18415616,18448384,229376,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1187 : Box := ⟨13238272,13271040,18415616,18481152,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1191.box) (by decide +kernel) join1186 B1191.good

noncomputable def parent1188 : Box := ⟨13271040,13303808,18415616,18448384,229376,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1189 : Box := ⟨13271040,13303808,18415616,18481152,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1194.box) (by decide +kernel) join1188 B1194.good

noncomputable def parent1190 : Box := ⟨13238272,13303808,18415616,18481152,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1189) (by decide +kernel) join1187 join1189

noncomputable def parent1191 : Box := ⟨13238272,13303808,18415616,18481152,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1190) (by decide +kernel) B1188.good join1190

noncomputable def parent1192 : Box := ⟨13238272,13303808,18350080,18481152,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1191) (by decide +kernel) join1185 join1191

noncomputable def parent1193 : Box := ⟨13303808,13320192,18366464,18382848,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1194 : Box := ⟨13303808,13320192,18350080,18382848,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1193) (by decide +kernel) B1195.good join1193

noncomputable def parent1195 : Box := ⟨13320192,13336576,18366464,18382848,131072,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1196 : Box := ⟨13320192,13336576,18350080,18382848,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1195) (by decide +kernel) B1198.good join1195

noncomputable def parent1197 : Box := ⟨13303808,13336576,18350080,18382848,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨13303808,13336576,18350080,18382848,131072,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1201.box) (by decide +kernel) join1197 B1201.good

noncomputable def parent1199 : Box := ⟨13303808,13320192,18382848,18399232,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1200 : Box := ⟨13303808,13312000,18382848,18399232,155648,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1201 : Box := ⟨13312000,13320192,18382848,18399232,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1202 : Box := ⟨13303808,13320192,18382848,18399232,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨13303808,13320192,18382848,18399232,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨13303808,13320192,18382848,18415616,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1208.box) (by decide +kernel) join1203 B1208.good

noncomputable def parent1205 : Box := ⟨13320192,13336576,18382848,18399232,131072,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1206 : Box := ⟨13320192,13328384,18382848,18399232,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨13328384,13336576,18382848,18399232,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨13320192,13336576,18382848,18399232,155648,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨13320192,13336576,18382848,18399232,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨13320192,13336576,18382848,18415616,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1215.box) (by decide +kernel) join1209 B1215.good

noncomputable def parent1211 : Box := ⟨13303808,13336576,18382848,18415616,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1210) (by decide +kernel) join1204 join1210

noncomputable def parent1212 : Box := ⟨13303808,13320192,18399232,18415616,180224,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨13303808,13320192,18382848,18415616,180224,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1212) (by decide +kernel) B1216.good join1212

noncomputable def parent1214 : Box := ⟨13320192,13336576,18399232,18415616,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨13320192,13336576,18382848,18415616,180224,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := parent1214) (by decide +kernel) B1219.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J18

