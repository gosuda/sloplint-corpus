import SqPack.Draft.W16Flat_5_34_1_G47

import SqPack.Draft.W16Flat_5_34_1_G48

import SqPack.Draft.W16Flat_5_34_1_G49

import SqPack.Draft.W16Flat_5_34_1_G50

import SqPack.Draft.W16Flat_5_34_1_J1

import SqPack.Draft.W16Flat_5_34_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J18

noncomputable def parent1152 : Box := ⟨2736128,2752512,18219008,18235392,401408,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1153 : Box := ⟨2736128,2752512,18219008,18235392,376832,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1159.box) (right := parent1152) (by decide +kernel) B1159.good join1152

noncomputable def parent1154 : Box := ⟨2736128,2752512,18219008,18251776,376832,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1162.box) (by decide +kernel) join1153 B1162.good

noncomputable def parent1155 : Box := ⟨2719744,2752512,18219008,18251776,376832,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1158.box) (right := parent1154) (by decide +kernel) B1158.good join1154

noncomputable def parent1156 : Box := ⟨2719744,2752512,18219008,18251776,327680,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1155) (by decide +kernel) J17.join1151 join1155

noncomputable def parent1157 : Box := ⟨2736128,2752512,18251776,18284544,327680,376832⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨2719744,2752512,18251776,18284544,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨2719744,2752512,18251776,18284544,327680,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨2719744,2752512,18219008,18284544,327680,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨2686976,2752512,18219008,18284544,327680,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1146.box) (right := parent1160) (by decide +kernel) B1146.good join1160

noncomputable def parent1162 : Box := ⟨2686976,2752512,18219008,18284544,327680,524288⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1167.box) (by decide +kernel) join1161 B1167.good

noncomputable def parent1163 : Box := ⟨2719744,2752512,18284544,18317312,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨2719744,2752512,18284544,18350080,327680,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨2686976,2752512,18284544,18350080,327680,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1164) (by decide +kernel) B1168.good join1164

noncomputable def parent1166 : Box := ⟨2686976,2752512,18284544,18350080,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨2686976,2752512,18219008,18350080,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1166) (by decide +kernel) join1162 join1166

noncomputable def parent1168 : Box := ⟨2621440,2752512,18219008,18350080,327680,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1145.box) (right := parent1167) (by decide +kernel) B1145.good join1167

noncomputable def parent1169 : Box := ⟨2621440,2752512,18219008,18350080,131072,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := J17.parent1141) (right := parent1168) (by decide +kernel) J17.join1141 join1168

noncomputable def parent1170 : Box := ⟨2621440,2752512,18087936,18350080,131072,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := J1.parent68) (right := parent1169) (by decide +kernel) J1.join68 join1169

noncomputable def parent1171 : Box := ⟨2752512,2785280,18186240,18219008,425984,475136⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨2768896,2785280,18186240,18202624,499712,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1173 : Box := ⟨2768896,2785280,18186240,18202624,475136,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1180.box) (right := parent1172) (by decide +kernel) B1180.good join1172

noncomputable def parent1174 : Box := ⟨2768896,2785280,18186240,18219008,475136,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1183.box) (by decide +kernel) join1173 B1183.good

noncomputable def parent1175 : Box := ⟨2752512,2785280,18186240,18219008,475136,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1174) (by decide +kernel) B1179.good join1174

noncomputable def parent1176 : Box := ⟨2752512,2785280,18186240,18219008,425984,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1175) (by decide +kernel) join1171 join1175

noncomputable def parent1177 : Box := ⟨2752512,2785280,18153472,18219008,425984,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1176) (by decide +kernel) B1176.good join1176

noncomputable def parent1178 : Box := ⟨2785280,2818048,18186240,18219008,475136,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨2785280,2818048,18186240,18219008,425984,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1178) (by decide +kernel) B1185.good join1178

noncomputable def parent1180 : Box := ⟨2785280,2818048,18153472,18219008,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1179) (by decide +kernel) B1184.good join1179

noncomputable def parent1181 : Box := ⟨2752512,2818048,18153472,18219008,425984,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨2752512,2818048,18153472,18219008,327680,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1181) (by decide +kernel) B1175.good join1181

noncomputable def parent1183 : Box := ⟨2752512,2818048,18087936,18219008,327680,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1182) (by decide +kernel) B1174.good join1182

noncomputable def parent1184 : Box := ⟨2818048,2850816,18186240,18219008,425984,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨2818048,2850816,18153472,18219008,425984,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := parent1184) (by decide +kernel) B1190.good join1184

noncomputable def parent1186 : Box := ⟨2850816,2883584,18186240,18219008,475136,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨2850816,2883584,18186240,18219008,425984,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1186) (by decide +kernel) B1194.good join1186

noncomputable def parent1188 : Box := ⟨2850816,2883584,18153472,18219008,425984,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1187) (by decide +kernel) B1193.good join1187

noncomputable def parent1189 : Box := ⟨2818048,2883584,18153472,18219008,425984,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨2818048,2883584,18153472,18219008,327680,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1189) (by decide +kernel) B1189.good join1189

noncomputable def parent1191 : Box := ⟨2818048,2883584,18087936,18219008,327680,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1190) (by decide +kernel) B1188.good join1190

noncomputable def parent1192 : Box := ⟨2752512,2883584,18087936,18219008,327680,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1191) (by decide +kernel) join1183 join1191

noncomputable def parent1193 : Box := ⟨2752512,2883584,18087936,18219008,131072,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1173.box) (right := parent1192) (by decide +kernel) B1173.good join1192

noncomputable def parent1194 : Box := ⟨2752512,2760704,18276352,18284544,217088,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨2752512,2760704,18276352,18284544,204800,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1202.box) (right := parent1194) (by decide +kernel) B1202.good join1194

noncomputable def parent1196 : Box := ⟨2752512,2760704,18268160,18284544,204800,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1195) (by decide +kernel) B1201.good join1195

noncomputable def parent1197 : Box := ⟨2752512,2768896,18268160,18284544,204800,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1196) (right := B1205.box) (by decide +kernel) join1196 B1205.good

noncomputable def parent1198 : Box := ⟨2752512,2768896,18268160,18284544,180224,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1200.box) (right := parent1197) (by decide +kernel) B1200.good join1197

noncomputable def parent1199 : Box := ⟨2752512,2768896,18251776,18284544,180224,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1198) (by decide +kernel) B1199.good join1198

noncomputable def parent1200 : Box := ⟨2768896,2785280,18268160,18284544,204800,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1201 : Box := ⟨2768896,2785280,18268160,18284544,180224,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1207.box) (right := parent1200) (by decide +kernel) B1207.good join1200

noncomputable def parent1202 : Box := ⟨2768896,2785280,18251776,18284544,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1201) (by decide +kernel) B1206.good join1201

noncomputable def parent1203 : Box := ⟨2752512,2785280,18251776,18284544,180224,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨2752512,2785280,18251776,18284544,131072,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1203) (by decide +kernel) B1198.good join1203

noncomputable def parent1205 : Box := ⟨2752512,2785280,18219008,18284544,131072,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1204) (by decide +kernel) B1197.good join1204

noncomputable def parent1206 : Box := ⟨2785280,2793472,18268160,18284544,204800,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨2785280,2801664,18268160,18284544,204800,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1206) (right := B1216.box) (by decide +kernel) join1206 B1216.good

noncomputable def parent1208 : Box := ⟨2785280,2801664,18268160,18284544,180224,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1213.box) (right := parent1207) (by decide +kernel) B1213.good join1207

noncomputable def parent1209 : Box := ⟨2785280,2801664,18251776,18284544,180224,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1208) (by decide +kernel) B1212.good join1208

noncomputable def parent1210 : Box := ⟨2785280,2818048,18251776,18284544,180224,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1217.box) (by decide +kernel) join1209 B1217.good

noncomputable def parent1211 : Box := ⟨2785280,2818048,18251776,18284544,131072,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1210) (by decide +kernel) B1211.good join1210

noncomputable def parent1212 : Box := ⟨2785280,2818048,18219008,18284544,131072,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1211) (by decide +kernel) B1210.good join1211

noncomputable def parent1213 : Box := ⟨2752512,2818048,18219008,18284544,131072,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1212) (by decide +kernel) join1205 join1212

noncomputable def parent1214 : Box := ⟨2752512,2760704,18276352,18284544,229376,241664⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨2752512,2760704,18276352,18284544,229376,253952⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J18

