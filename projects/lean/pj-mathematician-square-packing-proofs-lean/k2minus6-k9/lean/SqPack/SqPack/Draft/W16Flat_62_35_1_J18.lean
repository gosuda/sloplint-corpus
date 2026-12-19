import SqPack.Draft.W16Flat_62_35_1_G48

import SqPack.Draft.W16Flat_62_35_1_G49

import SqPack.Draft.W16Flat_62_35_1_G50

import SqPack.Draft.W16Flat_62_35_1_J16

import SqPack.Draft.W16Flat_62_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J18

noncomputable def parent1152 : Box := ⟨32964608,32980992,18399232,18415616,180224,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨32964608,32972800,18399232,18415616,204800,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨32964608,32980992,18399232,18415616,204800,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1162.box) (by decide +kernel) join1153 B1162.good

noncomputable def parent1155 : Box := ⟨32964608,32980992,18399232,18415616,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨32964608,32980992,18382848,18415616,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1155) (by decide +kernel) J17.join1146 join1155

noncomputable def parent1157 : Box := ⟨32980992,32997376,18382848,18415616,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨32964608,32997376,18382848,18415616,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨32964608,32997376,18382848,18415616,131072,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := J17.parent1144) (right := parent1158) (by decide +kernel) J17.join1144 join1158

noncomputable def parent1160 : Box := ⟨32964608,32997376,18350080,18415616,131072,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J16.parent1086) (right := parent1159) (by decide +kernel) J16.join1086 join1159

noncomputable def parent1161 : Box := ⟨33013760,33030144,18366464,18382848,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨33013760,33030144,18350080,18382848,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨32997376,33030144,18350080,18382848,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1165.box) (right := parent1162) (by decide +kernel) B1165.good join1162

noncomputable def parent1164 : Box := ⟨32997376,33030144,18350080,18382848,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1169.box) (by decide +kernel) join1163 B1169.good

noncomputable def parent1165 : Box := ⟨33005568,33013760,18382848,18399232,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1166 : Box := ⟨32997376,33013760,18382848,18399232,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1170.box) (right := parent1165) (by decide +kernel) B1170.good join1165

noncomputable def parent1167 : Box := ⟨32997376,33013760,18382848,18399232,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨32997376,33013760,18382848,18399232,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨32997376,33013760,18399232,18415616,155648,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨32997376,33013760,18399232,18415616,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1169) (by decide +kernel) B1175.good join1169

noncomputable def parent1171 : Box := ⟨32997376,33013760,18382848,18415616,131072,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨33017856,33021952,18382848,18391040,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨33013760,33021952,18382848,18391040,131072,143360⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1178.box) (right := parent1172) (by decide +kernel) B1178.good join1172

noncomputable def parent1174 : Box := ⟨33013760,33021952,18382848,18391040,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨33017856,33021952,18391040,18395136,137216,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨33017856,33021952,18391040,18395136,131072,143360⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1183.box) (right := parent1175) (by decide +kernel) B1183.good join1175

noncomputable def parent1177 : Box := ⟨33017856,33021952,18391040,18399232,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1186.box) (by decide +kernel) join1176 B1186.good

noncomputable def parent1178 : Box := ⟨33013760,33021952,18391040,18399232,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1177) (by decide +kernel) B1182.good join1177

noncomputable def parent1179 : Box := ⟨33013760,33017856,18391040,18399232,143360,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨33017856,33021952,18395136,18399232,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨33017856,33021952,18391040,18399232,143360,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1180) (by decide +kernel) B1189.good join1180

noncomputable def parent1182 : Box := ⟨33013760,33021952,18391040,18399232,143360,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨33013760,33021952,18391040,18399232,131072,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨33013760,33021952,18382848,18399232,131072,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1183) (by decide +kernel) join1174 join1183

noncomputable def parent1185 : Box := ⟨33021952,33026048,18386944,18391040,131072,137216⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1186 : Box := ⟨33021952,33026048,18386944,18391040,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1195.box) (by decide +kernel) join1185 B1195.good

noncomputable def parent1187 : Box := ⟨33021952,33026048,18382848,18391040,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1186) (by decide +kernel) B1192.good join1186

noncomputable def parent1188 : Box := ⟨33026048,33030144,18386944,18391040,131072,137216⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨33026048,33030144,18386944,18391040,131072,143360⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1199.box) (by decide +kernel) join1188 B1199.good

noncomputable def parent1190 : Box := ⟨33026048,33030144,18382848,18391040,131072,143360⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := parent1189) (by decide +kernel) B1196.good join1189

noncomputable def parent1191 : Box := ⟨33021952,33030144,18382848,18391040,131072,143360⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1190) (by decide +kernel) join1187 join1190

noncomputable def parent1192 : Box := ⟨33021952,33030144,18382848,18391040,143360,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨33021952,33030144,18382848,18391040,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨33021952,33026048,18391040,18395136,131072,137216⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨33021952,33026048,18391040,18395136,137216,143360⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1196 : Box := ⟨33021952,33026048,18391040,18395136,131072,143360⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨33021952,33026048,18391040,18399232,131072,143360⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1206.box) (by decide +kernel) join1196 B1206.good

noncomputable def parent1198 : Box := ⟨33026048,33030144,18391040,18395136,137216,143360⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1199 : Box := ⟨33026048,33030144,18391040,18395136,131072,143360⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1207.box) (right := parent1198) (by decide +kernel) B1207.good join1198

noncomputable def parent1200 : Box := ⟨33026048,33030144,18391040,18399232,131072,143360⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1210.box) (by decide +kernel) join1199 B1210.good

noncomputable def parent1201 : Box := ⟨33021952,33030144,18391040,18399232,131072,143360⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨33021952,33026048,18391040,18395136,143360,149504⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1203 : Box := ⟨33021952,33026048,18391040,18395136,143360,155648⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1213.box) (by decide +kernel) join1202 B1213.good

noncomputable def parent1204 : Box := ⟨33021952,33026048,18395136,18399232,149504,155648⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1205 : Box := ⟨33021952,33026048,18395136,18399232,143360,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1214.box) (right := parent1204) (by decide +kernel) B1214.good join1204

noncomputable def parent1206 : Box := ⟨33021952,33026048,18391040,18399232,143360,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨33026048,33030144,18391040,18395136,143360,149504⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1208 : Box := ⟨33026048,33030144,18391040,18395136,143360,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1219.box) (by decide +kernel) join1207 B1219.good

noncomputable def parent1209 : Box := ⟨33026048,33030144,18395136,18399232,149504,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1210 : Box := ⟨33026048,33030144,18395136,18399232,143360,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1220.box) (right := parent1209) (by decide +kernel) B1220.good join1209

noncomputable def parent1211 : Box := ⟨33026048,33030144,18391040,18399232,143360,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1210) (by decide +kernel) join1208 join1210

noncomputable def parent1212 : Box := ⟨33021952,33030144,18391040,18399232,143360,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1211) (by decide +kernel) join1206 join1211

noncomputable def parent1213 : Box := ⟨33021952,33030144,18391040,18399232,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1212) (by decide +kernel) join1201 join1212

noncomputable def parent1214 : Box := ⟨33021952,33030144,18382848,18399232,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1213) (by decide +kernel) join1193 join1213

noncomputable def parent1215 : Box := ⟨33013760,33030144,18382848,18399232,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1214) (by decide +kernel) join1184 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J18

