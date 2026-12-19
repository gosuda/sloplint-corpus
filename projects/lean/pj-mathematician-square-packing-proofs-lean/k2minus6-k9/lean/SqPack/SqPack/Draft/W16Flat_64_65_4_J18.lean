import SqPack.Draft.W16Flat_64_65_4_G48

import SqPack.Draft.W16Flat_64_65_4_G49

import SqPack.Draft.W16Flat_64_65_4_G50

import SqPack.Draft.W16Flat_64_65_4_J16

import SqPack.Draft.W16Flat_64_65_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J18

noncomputable def parent1152 : Box := ⟨33947648,34013184,34471936,34537472,5177344,5275648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1153.box) (right := J17.parent1151) (by decide +kernel) B1153.good J17.join1151

noncomputable def parent1153 : Box := ⟨33980416,34013184,34471936,34504704,5275648,5373952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨33980416,34013184,34504704,34537472,5275648,5373952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨33980416,34013184,34471936,34537472,5275648,5373952⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨33947648,34013184,34471936,34537472,5275648,5373952⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1160.box) (right := parent1155) (by decide +kernel) B1160.good join1155

noncomputable def parent1157 : Box := ⟨33947648,34013184,34471936,34537472,5177344,5373952⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1156) (by decide +kernel) join1152 join1156

noncomputable def parent1158 : Box := ⟨33947648,33980416,34537472,34570240,5177344,5275648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨33947648,33980416,34570240,34603008,5177344,5275648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨33947648,33980416,34537472,34603008,5177344,5275648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨33980416,34013184,34537472,34570240,5177344,5226496⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨33980416,34013184,34537472,34570240,5226496,5275648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨33980416,34013184,34537472,34570240,5177344,5275648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨33980416,34013184,34570240,34603008,5177344,5226496⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨33980416,34013184,34570240,34603008,5226496,5275648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨33980416,34013184,34570240,34603008,5177344,5275648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨33980416,34013184,34537472,34603008,5177344,5275648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨33947648,34013184,34537472,34603008,5177344,5275648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1167) (by decide +kernel) join1160 join1167

noncomputable def parent1169 : Box := ⟨33947648,33980416,34537472,34603008,5275648,5373952⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨33980416,34013184,34537472,34570240,5275648,5324800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨33980416,34013184,34537472,34570240,5324800,5373952⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1172 : Box := ⟨33980416,34013184,34537472,34570240,5275648,5373952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨33980416,34013184,34570240,34603008,5275648,5324800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1174 : Box := ⟨33980416,34013184,34570240,34603008,5324800,5373952⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1175 : Box := ⟨33980416,34013184,34570240,34603008,5275648,5373952⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨33980416,34013184,34537472,34603008,5275648,5373952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨33947648,34013184,34537472,34603008,5275648,5373952⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1176) (by decide +kernel) join1169 join1176

noncomputable def parent1178 : Box := ⟨33947648,34013184,34537472,34603008,5177344,5373952⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1177) (by decide +kernel) join1168 join1177

noncomputable def parent1179 : Box := ⟨33947648,34013184,34471936,34603008,5177344,5373952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1178) (by decide +kernel) join1157 join1178

noncomputable def parent1180 : Box := ⟨33947648,34078720,34471936,34603008,5177344,5373952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨33947648,34078720,34471936,34603008,4980736,5373952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := parent1180) (by decide +kernel) J17.join1146 join1180

noncomputable def parent1182 : Box := ⟨33947648,34078720,34340864,34603008,4980736,5373952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := J17.parent1097) (right := parent1181) (by decide +kernel) J17.join1097 join1181

noncomputable def parent1183 : Box := ⟨33816576,34078720,34340864,34603008,4980736,5373952⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := J16.parent1058) (right := parent1182) (by decide +kernel) J16.join1058 join1182

noncomputable def parent1184 : Box := ⟨33882112,33947648,34340864,34406400,5373952,5570560⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨33882112,33947648,34340864,34471936,5373952,5570560⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1191.box) (by decide +kernel) join1184 B1191.good

noncomputable def parent1186 : Box := ⟨33816576,33947648,34340864,34471936,5373952,5570560⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1188.box) (right := parent1185) (by decide +kernel) B1188.good join1185

noncomputable def parent1187 : Box := ⟨33816576,33947648,34340864,34471936,5570560,5767168⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1188 : Box := ⟨33816576,33947648,34340864,34471936,5373952,5767168⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨33816576,33947648,34471936,34603008,5373952,5570560⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1190 : Box := ⟨33816576,33947648,34471936,34603008,5570560,5767168⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1191 : Box := ⟨33816576,33947648,34471936,34603008,5373952,5767168⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨33816576,33947648,34340864,34603008,5373952,5767168⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨33980416,34013184,34340864,34406400,5373952,5472256⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1194 : Box := ⟨33947648,34013184,34340864,34406400,5373952,5472256⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1193) (by decide +kernel) B1198.good join1193

noncomputable def parent1195 : Box := ⟨33947648,34013184,34340864,34406400,5472256,5570560⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨33947648,34013184,34340864,34406400,5373952,5570560⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨33980416,34013184,34406400,34471936,5373952,5472256⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨33947648,34013184,34406400,34471936,5373952,5472256⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1197) (by decide +kernel) B1203.good join1197

noncomputable def parent1199 : Box := ⟨33947648,34013184,34406400,34471936,5472256,5570560⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨33947648,34013184,34406400,34471936,5373952,5570560⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨33947648,34013184,34340864,34471936,5373952,5570560⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1200) (by decide +kernel) join1196 join1200

noncomputable def parent1202 : Box := ⟨34013184,34045952,34340864,34406400,5373952,5472256⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨34013184,34078720,34340864,34406400,5373952,5472256⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨34013184,34045952,34373632,34406400,5472256,5570560⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨34013184,34045952,34340864,34406400,5472256,5570560⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1204) (by decide +kernel) B1211.good join1204

noncomputable def parent1206 : Box := ⟨34013184,34078720,34340864,34406400,5472256,5570560⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨34013184,34078720,34340864,34406400,5373952,5570560⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1206) (by decide +kernel) join1203 join1206

noncomputable def parent1208 : Box := ⟨34013184,34045952,34406400,34471936,5373952,5472256⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨34013184,34078720,34406400,34471936,5373952,5472256⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨34013184,34045952,34406400,34471936,5472256,5570560⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨34013184,34078720,34406400,34471936,5472256,5570560⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1210) (right := B1220.box) (by decide +kernel) join1210 B1220.good

noncomputable def parent1212 : Box := ⟨34013184,34078720,34406400,34471936,5373952,5570560⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1211) (by decide +kernel) join1209 join1211

noncomputable def parent1213 : Box := ⟨34013184,34078720,34340864,34471936,5373952,5570560⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1212) (by decide +kernel) join1207 join1212

noncomputable def parent1214 : Box := ⟨33947648,34078720,34340864,34471936,5373952,5570560⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1213) (by decide +kernel) join1201 join1213

noncomputable def parent1215 : Box := ⟨33947648,34013184,34340864,34406400,5570560,5668864⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J18

