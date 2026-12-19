import SqPack.Draft.W16Flat_56_45_1_G48

import SqPack.Draft.W16Flat_56_45_1_G49

import SqPack.Draft.W16Flat_56_45_1_G50

import SqPack.Draft.W16Flat_56_45_1_J15

import SqPack.Draft.W16Flat_56_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J18

noncomputable def parent1152 : Box := ⟨29720576,29736960,23625728,23658496,229376,278528⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨29736960,29753344,23625728,23642112,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨29736960,29753344,23625728,23642112,229376,278528⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨29736960,29753344,23625728,23658496,229376,278528⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1162.box) (by decide +kernel) join1154 B1162.good

noncomputable def parent1156 : Box := ⟨29720576,29753344,23625728,23658496,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨29736960,29753344,23625728,23658496,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨29720576,29753344,23625728,23658496,278528,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨29720576,29753344,23625728,23658496,229376,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨29720576,29753344,23592960,23658496,229376,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1159) (by decide +kernel) J17.join1151 join1159

noncomputable def parent1161 : Box := ⟨29687808,29753344,23592960,23658496,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1160) (by decide +kernel) J17.join1149 join1160

noncomputable def parent1162 : Box := ⟨29687808,29753344,23592960,23658496,131072,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := J17.parent1141) (right := parent1161) (by decide +kernel) J17.join1141 join1161

noncomputable def parent1163 : Box := ⟨29687808,29720576,23658496,23691264,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1164 : Box := ⟨29687808,29720576,23658496,23691264,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1163) (by decide +kernel) B1166.good join1163

noncomputable def parent1165 : Box := ⟨29687808,29720576,23658496,23724032,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1169.box) (by decide +kernel) join1164 B1169.good

noncomputable def parent1166 : Box := ⟨29720576,29753344,23658496,23691264,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨29720576,29753344,23658496,23691264,131072,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1166) (by decide +kernel) B1170.good join1166

noncomputable def parent1168 : Box := ⟨29720576,29753344,23658496,23724032,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1173.box) (by decide +kernel) join1167 B1173.good

noncomputable def parent1169 : Box := ⟨29687808,29753344,23658496,23724032,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1168) (by decide +kernel) join1165 join1168

noncomputable def parent1170 : Box := ⟨29687808,29704192,23658496,23674880,229376,253952⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1171 : Box := ⟨29687808,29704192,23658496,23674880,229376,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1176.box) (by decide +kernel) join1170 B1176.good

noncomputable def parent1172 : Box := ⟨29687808,29704192,23658496,23691264,229376,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1177.box) (by decide +kernel) join1171 B1177.good

noncomputable def parent1173 : Box := ⟨29704192,29720576,23658496,23674880,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1174 : Box := ⟨29704192,29720576,23658496,23674880,229376,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨29704192,29720576,23658496,23691264,229376,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1181.box) (by decide +kernel) join1174 B1181.good

noncomputable def parent1176 : Box := ⟨29687808,29720576,23658496,23691264,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨29687808,29704192,23658496,23691264,278528,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1178 : Box := ⟨29704192,29720576,23658496,23691264,278528,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨29687808,29720576,23658496,23691264,278528,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨29687808,29720576,23658496,23691264,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1179) (by decide +kernel) join1176 join1179

noncomputable def parent1181 : Box := ⟨29687808,29720576,23658496,23724032,229376,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1186.box) (by decide +kernel) join1180 B1186.good

noncomputable def parent1182 : Box := ⟨29720576,29736960,23658496,23674880,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨29720576,29736960,23658496,23674880,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1189.box) (by decide +kernel) join1182 B1189.good

noncomputable def parent1184 : Box := ⟨29720576,29736960,23658496,23691264,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨29736960,29753344,23658496,23674880,229376,253952⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨29736960,29753344,23658496,23674880,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨29736960,29753344,23658496,23691264,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨29720576,29753344,23658496,23691264,229376,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨29720576,29736960,23658496,23691264,278528,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨29736960,29753344,23658496,23691264,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨29720576,29753344,23658496,23691264,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨29720576,29753344,23658496,23691264,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨29720576,29753344,23658496,23724032,229376,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1199.box) (by decide +kernel) join1192 B1199.good

noncomputable def parent1194 : Box := ⟨29687808,29753344,23658496,23724032,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1193) (by decide +kernel) join1181 join1193

noncomputable def parent1195 : Box := ⟨29687808,29753344,23658496,23724032,131072,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1194) (by decide +kernel) join1169 join1194

noncomputable def parent1196 : Box := ⟨29687808,29753344,23592960,23724032,131072,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1195) (by decide +kernel) join1162 join1195

noncomputable def parent1197 : Box := ⟨29622272,29753344,23592960,23724032,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := J15.parent967) (right := parent1196) (by decide +kernel) J15.join967 join1196

noncomputable def parent1198 : Box := ⟨29655040,29687808,23592960,23658496,327680,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1199 : Box := ⟨29622272,29687808,23592960,23658496,327680,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1198) (by decide +kernel) B1200.good join1198

noncomputable def parent1200 : Box := ⟨29622272,29687808,23592960,23658496,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1203.box) (by decide +kernel) join1199 B1203.good

noncomputable def parent1201 : Box := ⟨29622272,29655040,23658496,23691264,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1202 : Box := ⟨29622272,29655040,23658496,23691264,327680,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1206.box) (by decide +kernel) join1201 B1206.good

noncomputable def parent1203 : Box := ⟨29622272,29655040,23691264,23724032,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1204 : Box := ⟨29622272,29655040,23658496,23724032,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨29655040,29687808,23658496,23691264,327680,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1206 : Box := ⟨29655040,29687808,23691264,23724032,376832,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨29655040,29687808,23691264,23724032,327680,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1206) (by decide +kernel) B1211.good join1206

noncomputable def parent1208 : Box := ⟨29655040,29687808,23658496,23724032,327680,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨29622272,29687808,23658496,23724032,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1208) (by decide +kernel) join1204 join1208

noncomputable def parent1210 : Box := ⟨29622272,29687808,23658496,23724032,425984,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1211 : Box := ⟨29622272,29687808,23658496,23724032,327680,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨29622272,29687808,23592960,23724032,327680,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1211) (by decide +kernel) join1200 join1211

noncomputable def parent1213 : Box := ⟨29687808,29720576,23592960,23658496,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1214 : Box := ⟨29720576,29753344,23625728,23658496,327680,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨29720576,29753344,23592960,23658496,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := parent1214) (by decide +kernel) B1218.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J18

