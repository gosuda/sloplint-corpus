import SqPack.Draft.W16Flat_62_67_4_G48

import SqPack.Draft.W16Flat_62_67_4_G49

import SqPack.Draft.W16Flat_62_67_4_G50

import SqPack.Draft.W16Flat_62_67_4_J12

import SqPack.Draft.W16Flat_62_67_4_J13

import SqPack.Draft.W16Flat_62_67_4_J15

import SqPack.Draft.W16Flat_62_67_4_J16

import SqPack.Draft.W16Flat_62_67_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J18

noncomputable def parent1152 : Box := ⟨33013760,33030144,35340288,35356672,5349376,5373952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1153 : Box := ⟨33013760,33030144,35340288,35356672,5324800,5373952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨33013760,33030144,35323904,35356672,5324800,5373952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1153) (by decide +kernel) J17.join1150 join1153

noncomputable def parent1155 : Box := ⟨32997376,33030144,35323904,35356672,5324800,5373952⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1154) (by decide +kernel) J17.join1148 join1154

noncomputable def parent1156 : Box := ⟨32997376,33030144,35323904,35356672,5275648,5373952⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1143) (right := parent1155) (by decide +kernel) J17.join1143 join1155

noncomputable def parent1157 : Box := ⟨32997376,33030144,35356672,35389440,5275648,5324800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1158 : Box := ⟨33013760,33030144,35356672,35389440,5324800,5373952⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1159 : Box := ⟨32997376,33030144,35356672,35389440,5324800,5373952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1169.box) (right := parent1158) (by decide +kernel) B1169.good join1158

noncomputable def parent1160 : Box := ⟨32997376,33030144,35356672,35389440,5275648,5373952⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨32997376,33030144,35323904,35389440,5275648,5373952⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1160) (by decide +kernel) join1156 join1160

noncomputable def parent1162 : Box := ⟨32964608,33030144,35323904,35389440,5275648,5373952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J17.parent1134) (right := parent1161) (by decide +kernel) J17.join1134 join1161

noncomputable def parent1163 : Box := ⟨32964608,33030144,35323904,35389440,5177344,5373952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := J17.parent1129) (right := parent1162) (by decide +kernel) J17.join1129 join1162

noncomputable def parent1164 : Box := ⟨32964608,33030144,35258368,35389440,5177344,5373952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J17.parent1113) (right := parent1163) (by decide +kernel) J17.join1113 join1163

noncomputable def parent1165 : Box := ⟨32899072,33030144,35258368,35389440,5177344,5373952⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J16.parent1044) (right := parent1164) (by decide +kernel) J16.join1044 join1164

noncomputable def parent1166 : Box := ⟨32899072,33030144,35258368,35389440,4980736,5373952⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := J15.parent1005) (right := parent1165) (by decide +kernel) J15.join1005 join1165

noncomputable def parent1167 : Box := ⟨32899072,33030144,35127296,35389440,4980736,5373952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent1166) (by decide +kernel) J13.join889 join1166

noncomputable def parent1168 : Box := ⟨32768000,33030144,35127296,35389440,4980736,5373952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := parent1167) (by decide +kernel) J12.join798 join1167

noncomputable def parent1169 : Box := ⟨32768000,32833536,35192832,35258368,5373952,5472256⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨32768000,32833536,35192832,35258368,5373952,5570560⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1175.box) (by decide +kernel) join1169 B1175.good

noncomputable def parent1171 : Box := ⟨32768000,32833536,35127296,35258368,5373952,5570560⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1170) (by decide +kernel) B1172.good join1170

noncomputable def parent1172 : Box := ⟨32833536,32866304,35225600,35258368,5373952,5472256⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨32833536,32866304,35192832,35258368,5373952,5472256⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := parent1172) (by decide +kernel) B1177.good join1172

noncomputable def parent1174 : Box := ⟨32866304,32899072,35225600,35258368,5373952,5423104⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨32866304,32899072,35225600,35258368,5373952,5472256⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1174) (right := B1183.box) (by decide +kernel) join1174 B1183.good

noncomputable def parent1176 : Box := ⟨32866304,32899072,35192832,35258368,5373952,5472256⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1175) (by decide +kernel) B1180.good join1175

noncomputable def parent1177 : Box := ⟨32833536,32899072,35192832,35258368,5373952,5472256⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨32833536,32899072,35192832,35258368,5472256,5570560⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨32833536,32899072,35192832,35258368,5373952,5570560⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨32833536,32899072,35127296,35258368,5373952,5570560⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1179) (by decide +kernel) B1176.good join1179

noncomputable def parent1181 : Box := ⟨32768000,32899072,35127296,35258368,5373952,5570560⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1180) (by decide +kernel) join1171 join1180

noncomputable def parent1182 : Box := ⟨32768000,32899072,35127296,35258368,5570560,5767168⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨32768000,32899072,35127296,35258368,5373952,5767168⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨32768000,32833536,35258368,35323904,5373952,5472256⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1185 : Box := ⟨32768000,32833536,35258368,35323904,5373952,5570560⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1190.box) (by decide +kernel) join1184 B1190.good

noncomputable def parent1186 : Box := ⟨32768000,32833536,35323904,35389440,5373952,5570560⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨32768000,32833536,35258368,35389440,5373952,5570560⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨32833536,32866304,35258368,35323904,5373952,5472256⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1189 : Box := ⟨32882688,32899072,35258368,35291136,5373952,5423104⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨32866304,32899072,35258368,35291136,5373952,5423104⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1189) (by decide +kernel) B1195.good join1189

noncomputable def parent1191 : Box := ⟨32866304,32899072,35258368,35291136,5423104,5472256⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨32866304,32899072,35258368,35291136,5373952,5472256⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨32866304,32899072,35258368,35323904,5373952,5472256⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1200.box) (by decide +kernel) join1192 B1200.good

noncomputable def parent1194 : Box := ⟨32833536,32899072,35258368,35323904,5373952,5472256⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1193) (by decide +kernel) join1188 join1193

noncomputable def parent1195 : Box := ⟨32866304,32899072,35258368,35291136,5472256,5521408⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1196 : Box := ⟨32866304,32899072,35258368,35291136,5472256,5570560⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1204.box) (by decide +kernel) join1195 B1204.good

noncomputable def parent1197 : Box := ⟨32866304,32899072,35258368,35323904,5472256,5570560⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1205.box) (by decide +kernel) join1196 B1205.good

noncomputable def parent1198 : Box := ⟨32833536,32899072,35258368,35323904,5472256,5570560⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1197) (by decide +kernel) B1201.good join1197

noncomputable def parent1199 : Box := ⟨32833536,32899072,35258368,35323904,5373952,5570560⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1198) (by decide +kernel) join1194 join1198

noncomputable def parent1200 : Box := ⟨32833536,32899072,35323904,35389440,5373952,5472256⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨32833536,32899072,35323904,35389440,5472256,5570560⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1202 : Box := ⟨32833536,32899072,35323904,35389440,5373952,5570560⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨32833536,32899072,35258368,35389440,5373952,5570560⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨32768000,32899072,35258368,35389440,5373952,5570560⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1203) (by decide +kernel) join1187 join1203

noncomputable def parent1205 : Box := ⟨32833536,32899072,35258368,35323904,5570560,5668864⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨32833536,32899072,35258368,35323904,5570560,5767168⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨32833536,32899072,35323904,35389440,5570560,5668864⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨32833536,32899072,35323904,35389440,5668864,5767168⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨32833536,32899072,35323904,35389440,5570560,5767168⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨32833536,32899072,35258368,35389440,5570560,5767168⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨32768000,32899072,35258368,35389440,5570560,5767168⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1210) (by decide +kernel) B1210.good join1210

noncomputable def parent1212 : Box := ⟨32768000,32899072,35258368,35389440,5373952,5767168⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1211) (by decide +kernel) join1204 join1211

noncomputable def parent1213 : Box := ⟨32768000,32899072,35127296,35389440,5373952,5767168⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1212) (by decide +kernel) join1183 join1212

noncomputable def parent1214 : Box := ⟨32899072,32931840,35192832,35258368,5373952,5472256⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨32899072,32964608,35192832,35258368,5373952,5472256⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1221.box) (by decide +kernel) join1214 B1221.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J18

